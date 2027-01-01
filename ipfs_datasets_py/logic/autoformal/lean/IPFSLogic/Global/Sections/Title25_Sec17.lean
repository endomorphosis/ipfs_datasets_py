-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66763029c4e7e6a80bd46a92e6ba9bc8c65ba92cc0407192eafdbc47c4f221b2
-- 25 U.S.C. § 17 (kernel_status=pass)
namespace c17adf249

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "permit", object := "tribal_governments_plus_organizations_plus_student_organizations", conditions := ["actor_qualifier_9c097a176306", "adjunct_6e99e98a83f5", "condition_3deffa789de3", "condition_9458f8ee9576", "condition_e5bc7adbd8d6", "condition_f21992929d8e", "manner_0a8e34f2e964", "purpose_82c791b4d130", "recipient_dc743b1cb193", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("P", "in_general_the_secretary",
      "permit", "tribal_governments_plus_organizations_plus_student_organizations",
      ["actor_qualifier_9c097a176306", "adjunct_6e99e98a83f5", "condition_3deffa789de3", "condition_9458f8ee9576", "condition_e5bc7adbd8d6", "condition_f21992929d8e", "manner_0a8e34f2e964", "purpose_82c791b4d130", "recipient_dc743b1cb193", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport772
end c17adf249

-- Original draft: clause:sha256:78551de015379936ef389505fd0cbdc3ee9b39ff258a979e939a0e9d3132d793
-- 25 U.S.C. § 17 (kernel_status=pass)
namespace cf6d5c7a0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to require an exchange not agreed to by all parties to the exchange", scope := [], crossRefs := ["this section"] }

theorem shardTransport777 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to require an exchange not agreed to by all parties to the exchange", [], ["this section"]) := rfl

#print axioms shardTransport777
end cf6d5c7a0

-- Original draft: clause:sha256:97871c54e9d70e8700b463ea8eb059fb96c7849b24b055aa70346a19fad55cf6
-- 25 U.S.C. § 17 (kernel_status=pass)
namespace c9598ea0b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "charge", object := "user", conditions := ["purpose_cost_of_the_utilities_plus_other_expenses_incurred", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("P", "secretary",
      "charge", "user",
      ["purpose_cost_of_the_utilities_plus_other_expenses_incurred", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport773
end c9598ea0b

-- Original draft: clause:sha256:ab4c44cc18a1090c8f9542990e63564946f7f502f9d2939a265c7c3cac7678df
-- 25 U.S.C. § 17 (kernel_status=pass)
namespace ca1c9f56e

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_available", object := "till_the_end", conditions := ["locative_whichm_collected", "object_qualifier_of_the_fiscal_year_following_the_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport775 :
    readRule rule = ("O", "amounts_collected",
      "be_available", "till_the_end",
      ["locative_whichm_collected", "object_qualifier_of_the_fiscal_year_following_the_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport775
end ca1c9f56e

-- Original draft: clause:sha256:c55f903bb52c1fcc60b792e1ccc9e2819e09da2550577ff61561ff11b3ace9bf
-- 25 U.S.C. § 17 (kernel_status=pass)
namespace c2f2a5645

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_s_decision_toward_non_permit_a_use", action := "be_subject", object := "subject", conditions := ["cross_reference_this_section", "recipient_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport776 :
    readRule rule = ("F", "secretary_s_decision_toward_non_permit_a_use",
      "be_subject", "subject",
      ["cross_reference_this_section", "recipient_judicial_review"], [],
      []) := rfl

#print axioms shardTransport776
end c2f2a5645

-- Registration of usc:us:25:17 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec17
