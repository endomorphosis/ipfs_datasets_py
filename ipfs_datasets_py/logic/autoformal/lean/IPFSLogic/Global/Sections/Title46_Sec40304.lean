-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3dc68f1601bfcef8a986cf9c6dd5a169a784d38a5642d3487896262c03cfdaf6
-- 46 U.S.C. § 40304 (kernel_status=pass)
namespace c779d2a94

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "reject", object := "agreement", conditions := ["condition_68cd05b46afb", "object_qualifier_f202619352eb", "scope_8cca9bdc8360", "scope_e81f129806d3"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "commission",
      "reject", "agreement",
      ["condition_68cd05b46afb", "object_qualifier_f202619352eb", "scope_8cca9bdc8360", "scope_e81f129806d3"], [],
      []) := rfl

#print axioms shardTransport967
end c779d2a94

-- Original draft: clause:sha256:41c965c6915d547467786aecaa206af1d06ee7de15eabc64cba5dcf339ed08d2
-- 46 U.S.C. § 40304 (kernel_status=pass)
namespace cbe488a02

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "notify", object := "in_writing_the_person_filing_the_agreement_of_the_reason", conditions := ["purpose_rejection"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("O", "commission",
      "notify", "in_writing_the_person_filing_the_agreement_of_the_reason",
      ["purpose_rejection"], [],
      []) := rfl

#print axioms shardTransport968
end cbe488a02

-- Original draft: clause:sha256:45f3879ab1f68d077f36ab9da6b32b6deef726cbc085a5fd4bfbaa3c27daff6e
-- 46 U.S.C. § 40304 (kernel_status=pass)
namespace c7b4c1ae0

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "request", object := "from_the_person_filing_the_agreement_any_additional_information_plus_documents_the_commission_considers_necessary", conditions := ["condition_prior_the_expiration_of_the_period_specified_in_subsection_c_1", "manner_this_part", "recipient_make_the_determinations_required", "scope_d", "scope_request_for_additional_information"], exceptions := [], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("P", "commission",
      "request", "from_the_person_filing_the_agreement_any_additional_information_plus_documents_the_commission_considers_necessary",
      ["condition_prior_the_expiration_of_the_period_specified_in_subsection_c_1", "manner_this_part", "recipient_make_the_determinations_required", "scope_d", "scope_request_for_additional_information"], [],
      []) := rfl

#print axioms shardTransport969
end c7b4c1ae0

-- Original draft: clause:sha256:5630b141120040955daa5113bf0babb2c0f95bb58b83941730ff94813612c75f
-- 46 U.S.C. § 40304 (kernel_status=pass)
namespace c107ca86e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 7 days after the date an agreement is filed, the Federal Maritime Commission", verb := "shall", items := ["(1) transmit a notice of the filing to the Federal Register for publication", "(2) request interested persons to submit relevant information and documents"], scope := ["(a)", "Notice of Filing .—"], crossRefs := [] }

theorem shardTransport966 :
    readEnumerated rule = ("Not later than 7 days after the date an agreement is filed, the Federal Maritime Commission", "shall", ["(1) transmit a notice of the filing to the Federal Register for publication", "(2) request interested persons to submit relevant information and documents"], ["(a)", "Notice of Filing .—"], []) := rfl

#print axioms shardTransport966
end c107ca86e

-- Original draft: clause:sha256:aab5dcf220012a8ad98f04b42ecd60ff04f7178dfb255e40da3446b9cc50b9be
-- 46 U.S.C. § 40304 (kernel_status=pass)
namespace c82c2333f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "period", action := "be_extended", object := "extended", conditions := ["actor_qualifier_specified_in_subsection_c_2", "condition_only", "locative_civil_action_brought", "manner_commission_under", "manner_united_states_district_court", "purpose_district_of_columbia", "scope_2", "scope_extension"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("P", "period",
      "be_extended", "extended",
      ["actor_qualifier_specified_in_subsection_c_2", "condition_only", "locative_civil_action_brought", "manner_commission_under", "manner_united_states_district_court", "purpose_district_of_columbia", "scope_2", "scope_extension"], [],
      []) := rfl

#print axioms shardTransport971
end c82c2333f

-- Original draft: clause:sha256:bb1ef99c2cfad9e44ea705c1610ced7b42c6868b2dedd11d796f480468f993fe
-- 46 U.S.C. § 40304 (kernel_status=pass)
namespace c183dd630

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "shorten", object := "period_specified", conditions := ["locative_federal_register", "locative_subsection_c_but_non", "recipient_date_thatm_ism_less_thanm_14_days", "scope_1", "scope_e", "scope_modification_of_review_period", "scope_shortening", "unclassified_prefix_on_request_of_the_party_filing_an_agreement"], exceptions := [], temporal := ["after_notice_of_the_filing_of_the_agreement_ism_published"] }

theorem shardTransport970 :
    readRule rule = ("P", "commission",
      "shorten", "period_specified",
      ["locative_federal_register", "locative_subsection_c_but_non", "recipient_date_thatm_ism_less_thanm_14_days", "scope_1", "scope_e", "scope_modification_of_review_period", "scope_shortening", "unclassified_prefix_on_request_of_the_party_filing_an_agreement"], [],
      ["after_notice_of_the_filing_of_the_agreement_ism_published"]) := rfl

#print axioms shardTransport970
end c183dd630

-- Original draft: clause:sha256:cc524d2f78b1ba158b6c3a259b25eb2fc8816944dfc9ee145cff91fc91708d27
-- 46 U.S.C. § 40304 (kernel_status=pass)
namespace ceb247034

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "limit", object := "effectiveness_of_an_agreement", conditions := ["recipient_fixed_term", "scope_f", "scope_fixed_terms"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("F", "commission",
      "limit", "effectiveness_of_an_agreement",
      ["recipient_fixed_term", "scope_f", "scope_fixed_terms"], [],
      []) := rfl

#print axioms shardTransport972
end ceb247034

-- Registration of usc:us:46:40304 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40304
