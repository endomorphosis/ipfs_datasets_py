-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1735f11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a776b2c9a6431d8e69191e3f6aab9349f14806b6da3dc4c19c2e0acbc6b9096
-- 12 U.S.C. § 1735f-11 (kernel_status=pass)
namespace cca49510a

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

def rule : CanonicalRule := { modality := "O", actor := "comparison_with_other_mortgagees", action := "compare", object := "rate_of_early_defaults_plus_claims", conditions := ["adjunct_eeabb6f7c7ee", "locative_3f00cb1109bb", "locative_8565e8ab27ce", "manner_1b961bf14beb", "purpose_2d718e014954", "purpose_b490416c77b7", "purpose_f3a573594112", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1969 :
    readRule rule = ("O", "comparison_with_other_mortgagees",
      "compare", "rate_of_early_defaults_plus_claims",
      ["adjunct_eeabb6f7c7ee", "locative_3f00cb1109bb", "locative_8565e8ab27ce", "manner_1b961bf14beb", "purpose_2d718e014954", "purpose_b490416c77b7", "purpose_f3a573594112", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1969
end cca49510a

-- Original draft: clause:sha256:4b8f820e7d66960bb6b36fae51ab4ab4b9bb3c23dcbbebec04bdacff8989c8a8
-- 12 U.S.C. § 1735f-11 (kernel_status=pass)
namespace c4bd21268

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "terminate", object := "approval_of_a_mortgagee", conditions := ["actor_qualifier_of_mortgagee_origination_approval_1_despite_the_secretary", "condition_secretary_determines_thatm_the_mortgage_loans_originated_alt_bc111efe", "condition_secretary_determines_thatm_the_mortgage_loans_originated_alt_underwritten", "manner_mortgagee_present_an_unacceptable_risk", "recipient_insurance_funds", "recipient_originate_alt_underwrite_single_family_mortgages", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1971 :
    readRule rule = ("P", "termination",
      "terminate", "approval_of_a_mortgagee",
      ["actor_qualifier_of_mortgagee_origination_approval_1_despite_the_secretary", "condition_secretary_determines_thatm_the_mortgage_loans_originated_alt_bc111efe", "condition_secretary_determines_thatm_the_mortgage_loans_originated_alt_underwritten", "manner_mortgagee_present_an_unacceptable_risk", "recipient_insurance_funds", "recipient_originate_alt_underwrite_single_family_mortgages", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1971
end c4bd21268

-- Original draft: clause:sha256:54a2524ee4b3e4ce856f42ddab9158a49fe1adef1cbf1c68f3397a64d4e191dd
-- 12 U.S.C. § 1735f-11 (kernel_status=pass)
namespace c30cf1dfb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["area"], verb := "means", body := "each geographic area in which the mortgagee is authorized by the Secretary to originate insured single family mortgages", scope := ["For purposes of this section"], crossRefs := [] }

theorem shardTransport1970 :
    readDefinition rule = (["area"], "means", "each geographic area in which the mortgagee is authorized by the Secretary to originate insured single family mortgages", ["For purposes of this section"], []) := rfl

#print axioms shardTransport1970
end c30cf1dfb

-- Original draft: clause:sha256:a5238145dfcc3f898a03fe8f58870b2a33ea57d7de6da84b98420043a1d3bab6
-- 12 U.S.C. § 1735f-11 (kernel_status=pass)
namespace c54feadc4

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_accordance_with_regulations_of_the_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1973 :
    readRule rule = ("O", "determination",
      "be_made", "in_accordance_with_regulations_of_the_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport1973
end c54feadc4

-- Original draft: clause:sha256:cd954c681f2c9c15be3253d875634a9c10d16797da846fc3f083eaaca4e0201b
-- 12 U.S.C. § 1735f-11 (kernel_status=pass)
namespace cd64fbb33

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

def rule : CanonicalRule := { modality := "O", actor := "mortgagee", action := "be_entitled", object := "entitled", conditions := ["adjunct_behalf_of_the_secretary_alt_a_designee_of_thatm_official", "adjunct_official_authorized", "condition_cond_requested_in_writing_by_the_mortgagee_inside_336630a0", "recipient_informal_conference", "recipient_issue_termination_notices", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := [] }

theorem shardTransport1974 :
    readRule rule = ("O", "mortgagee",
      "be_entitled", "entitled",
      ["adjunct_behalf_of_the_secretary_alt_a_designee_of_thatm_official", "adjunct_official_authorized", "condition_cond_requested_in_writing_by_the_mortgagee_inside_336630a0", "recipient_informal_conference", "recipient_issue_termination_notices", "temporal_lexeme_inside_30_days"], [],
      []) := rfl

#print axioms shardTransport1974
end cd64fbb33

-- Original draft: clause:sha256:f786efcd20aacf2dffbf5db06573f7b447389ba7c8e0ba959e7e79f1bb1ce8d7
-- 12 U.S.C. § 1735f-11 (kernel_status=pass)
namespace cb986dfc1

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_review", action := "review", object := "rate_of_early_defaults_plus_claims", conditions := ["actor_qualifier_587e20735c42", "cross_reference_0ff048ec4281", "manner_033b766c00a4", "purpose_51f4387719c6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1968 :
    readRule rule = ("O", "periodic_review",
      "review", "rate_of_early_defaults_plus_claims",
      ["actor_qualifier_587e20735c42", "cross_reference_0ff048ec4281", "manner_033b766c00a4", "purpose_51f4387719c6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1968
end cb986dfc1

-- Registration of usc:us:12:1735f-11 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1735f11
