-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d3680526b75ee0888a5d07adfc9584bff8fe68fd8b896a5c260f707912a8dc2
-- 5 U.S.C. § 7114 (kernel_status=pass)
namespace c8adea974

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_between_any_agency_plus_an_exclusive_representative", action := "be_subject", object := "subject", conditions := ["manner_head_of_the_agency", "recipient_approval", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("O", "agreement_between_any_agency_plus_an_exclusive_representative",
      "be_subject", "subject",
      ["manner_head_of_the_agency", "recipient_approval", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2704
end c8adea974

-- Original draft: clause:sha256:55c4a9ecdda2a40ef5f7d469173a8babbb37f7e2542dc5bbe5b19fd7dc2c7269
-- 5 U.S.C. § 7114 (kernel_status=pass)
namespace c77db49fd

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

def rule : CanonicalRule := { modality := "P", actor := "agency_plus_the_exclusive_representative", action := "determine", object := "appropriate_techniques_consistent", conditions := ["adjunct_provisions_of", "locative_any_negotiation", "recipient_assist", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport2702 :
    readRule rule = ("P", "agency_plus_the_exclusive_representative",
      "determine", "appropriate_techniques_consistent",
      ["adjunct_provisions_of", "locative_any_negotiation", "recipient_assist", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport2702
end c77db49fd

-- Original draft: clause:sha256:71bfeb1eaf5ea9cd6c39202a42ef8aa857d5c299b33144767952b6e7e991eb21
-- 5 U.S.C. § 7114 (kernel_status=pass)
namespace cdb53cc23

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

def rule : EnumeratedObligationRule := { preamble := "The duty of an agency and an exclusive representative to negotiate in good faith under subsection (a) of this section", verb := "shall include the obligation", items := ["(1) to approach the negotiations with a sincere resolve to reach a collective bargaining agreement", "(2) to be represented at the negotiations by duly authorized representatives prepared to discuss and negotiate on any condition of employment", "(3) to meet at reasonable times and convenient places as frequently as may be necessary, and to avoid unnecessary delays", "(4) in the case of an agency, to furnish to the exclusive representative involved, or its authorized representative, upon request and, to the extent not prohibited by law, data— (A) which is normally maintained by the agency in the regular course of business", "(B) which is reasonably available and necessary for full and proper discussion, understanding, and negotiation of subjects within the scope of collective bargaining", "(C) which does not constitute guidance, advice, counsel, or training provided for management officials or supervisors, relating to collective bargaining", "(5) if agreement is reached, to execute on the request of any party to the negotiation a written document embodying the agreed terms, and to take such steps as are necessary to implement such agreement"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport2703 :
    readEnumerated rule = ("The duty of an agency and an exclusive representative to negotiate in good faith under subsection (a) of this section", "shall include the obligation", ["(1) to approach the negotiations with a sincere resolve to reach a collective bargaining agreement", "(2) to be represented at the negotiations by duly authorized representatives prepared to discuss and negotiate on any condition of employment", "(3) to meet at reasonable times and convenient places as frequently as may be necessary, and to avoid unnecessary delays", "(4) in the case of an agency, to furnish to the exclusive representative involved, or its authorized representative, upon request and, to the extent not prohibited by law, data— (A) which is normally maintained by the agency in the regular course of business", "(B) which is reasonably available and necessary for full and proper discussion, understanding, and negotiation of subjects within the scope of collective bargaining", "(C) which does not constitute guidance, advice, counsel, or training provided for management officials or supervisors, relating to collective bargaining", "(5) if agreement is reached, to execute on the request of any party to the negotiation a written document embodying the agreed terms, and to take such steps as are necessary to implement such agreement"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport2703
end cdb53cc23

-- Original draft: clause:sha256:ae1abfeace3336cc04b91cca94fd257ea021d5f66b21996a26477a74ac958a62
-- 5 U.S.C. § 7114 (kernel_status=pass)
namespace c4266efb3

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "approve", object := "agreement", conditions := ["actor_qualifier_of_the_agency", "adjunct_date_the_agreement_ism_executed", "condition_agreement_ism", "condition_agreement_ism_in_accordance_with_the_provisions_of_7c05158f", "manner_provisions_of_this_chapter_plus_any_other_applicable_law_rule_alt_regulation", "recipient_provision", "scope_2", "temporal_lexeme_inside_30_days"], exceptions := ["exception_agency_hasm_granted_an_exception", "exception_agency_hasm_granted_an_exception_toward_the_provision"], temporal := ["within_30_days"] }

theorem shardTransport2705 :
    readRule rule = ("O", "head",
      "approve", "agreement",
      ["actor_qualifier_of_the_agency", "adjunct_date_the_agreement_ism_executed", "condition_agreement_ism", "condition_agreement_ism_in_accordance_with_the_provisions_of_7c05158f", "manner_provisions_of_this_chapter_plus_any_other_applicable_law_rule_alt_regulation", "recipient_provision", "scope_2", "temporal_lexeme_inside_30_days"], ["exception_agency_hasm_granted_an_exception", "exception_agency_hasm_granted_an_exception_toward_the_provision"],
      ["within_30_days"]) := rfl

#print axioms shardTransport2705
end c4266efb3

-- Original draft: clause:sha256:b2b9934c5d048533b21ca55d85c246a3e3263ecfb7d8cb0c69809eb33a407355
-- 5 U.S.C. § 7114 (kernel_status=pass)
namespace c9d567062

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

def rule : CanonicalRule := { modality := "O", actor := "local_agreement", action := "be_approved", object := "under_the_procedures_of_the_controlling_agreement_alt", conditions := ["condition_national_alt_other_controlling_agreement_at_a_higher_level", "condition_none", "condition_none_under_regulations_prescribed", "manner_agency", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2706 :
    readRule rule = ("O", "local_agreement",
      "be_approved", "under_the_procedures_of_the_controlling_agreement_alt",
      ["condition_national_alt_other_controlling_agreement_at_a_higher_level", "condition_none", "condition_none_under_regulations_prescribed", "manner_agency", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2706
end c9d567062

-- Original draft: clause:sha256:b99f6ffe6c6323b46dd8e12c5eba264ae301301f4a8305fcc1f5654d1d581b25
-- 5 U.S.C. § 7114 (kernel_status=pass)
namespace c569691cf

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

def rule : CanonicalRule := { modality := "O", actor := "any_agency_plus_any_exclusive_representative", action := "meet", object := "plus_negotiate", conditions := ["adjunct_appropriate_representatives", "locative_agency", "locative_any_appropriate_unit", "locative_good_faith", "purpose_purposes_of_arriving_at_a_collective_bargaining_agreement", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("O", "any_agency_plus_any_exclusive_representative",
      "meet", "plus_negotiate",
      ["adjunct_appropriate_representatives", "locative_agency", "locative_any_appropriate_unit", "locative_good_faith", "purpose_purposes_of_arriving_at_a_collective_bargaining_agreement", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2701
end c569691cf

-- Registration of usc:us:5:7114 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7114
