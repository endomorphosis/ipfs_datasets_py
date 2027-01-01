-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20925
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3da6e935037fc8666aad002f8ffb630fe6df4dfb5d80d81b736eadd108669ba9
-- 52 U.S.C. § 20925 (kernel_status=pass)
namespace cadccf956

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_the_commission", action := "contract", object := "with_plus_compensate_persons_plus_federal_agencies", conditions := ["adjunct_regard", "purpose_supplies_plus_services", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport914 :
    readRule rule = ("P", "contracts_the_commission",
      "contract", "with_plus_compensate_persons_plus_federal_agencies",
      ["adjunct_regard", "purpose_supplies_plus_services", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport914
end cadccf956

-- Original draft: clause:sha256:4315016cc5a15a40f7c30a2d3cf108e1e9cd7e7338feb50c18713f0642191ac6
-- 52 U.S.C. § 20925 (kernel_status=pass)
namespace c00f7bf10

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "administer", object := "oaths_plus_affirmations", conditions := ["recipient_witnesses_appearing"], exceptions := [], temporal := ["before_the_commission"] }

theorem shardTransport909 :
    readRule rule = ("P", "commission",
      "administer", "oaths_plus_affirmations",
      ["recipient_witnesses_appearing"], [],
      ["before_the_commission"]) := rfl

#print axioms shardTransport909
end c00f7bf10

-- Original draft: clause:sha256:4606552c06f5a00323871d513f025e4baa195f11e3d9add9f53a8149afcdbcff
-- 52 U.S.C. § 20925 (kernel_status=pass)
namespace cff1fab38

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "secure", object := "directly", conditions := ["adjunct_any_federal_department_alt_agency_such_information_asm_the_commission_considers_necessary", "adjunct_federal_agencies_the_commission", "recipient_carry_out_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("P", "information",
      "secure", "directly",
      ["adjunct_any_federal_department_alt_agency_such_information_asm_the_commission_considers_necessary", "adjunct_federal_agencies_the_commission", "recipient_carry_out_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport910
end cff1fab38

-- Original draft: clause:sha256:755b0b8abb6ed4059adc418b054172dffc5d8b8a2535ebe45291a10ee03d1ae1
-- 52 U.S.C. § 20925 (kernel_status=pass)
namespace cf55f7b09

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_support_services_upon_the_request", action := "provide", object := "toward_the_commission", conditions := ["actor_qualifier_of_the_commission_the_administrator_of_general_services", "adjunct_reimbursable_basis_the_administrative_support_services_thatm_arem_necessary", "cross_reference_this_chapter", "recipient_carry_out_its_duties", "recipient_enable_the_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport913 :
    readRule rule = ("O", "administrative_support_services_upon_the_request",
      "provide", "toward_the_commission",
      ["actor_qualifier_of_the_commission_the_administrator_of_general_services", "adjunct_reimbursable_basis_the_administrative_support_services_thatm_arem_necessary", "cross_reference_this_chapter", "recipient_carry_out_its_duties", "recipient_enable_the_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport913
end cf55f7b09

-- Original draft: clause:sha256:77140d611a4496a938a1482953a587ef6a3520878f46a026704a7736c2711d96
-- 52 U.S.C. § 20925 (kernel_status=pass)
namespace cbde5c146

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

def rule : CanonicalRule := { modality := "P", actor := "postal_services_the_commission", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport912 :
    readRule rule = ("P", "postal_services_the_commission",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_c"], [],
      []) := rfl

#print axioms shardTransport912
end cbde5c146

-- Original draft: clause:sha256:84c347aa57601399255b91cc19f297f6aa3bb12c47e6ff5b273148d736195dc1
-- 52 U.S.C. § 20925 (kernel_status=pass)
namespace cb73b84aa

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

def rule : CanonicalRule := { modality := "P", actor := "hearings_plus_sessions_the_commission", action := "hold", object := "such_hearings", conditions := ["purpose_plus_receive_such_evidence_asm_the_commission_considers_advisable", "purpose_purpose_of_carrying_out_this_chapter_sit_plus_36d0c2fb", "recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("P", "hearings_plus_sessions_the_commission",
      "hold", "such_hearings",
      ["purpose_plus_receive_such_evidence_asm_the_commission_considers_advisable", "purpose_purpose_of_carrying_out_this_chapter_sit_plus_36d0c2fb", "recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport908
end cb73b84aa

-- Original draft: clause:sha256:ede866d41015b99c27939f73b942c2d41d7318320f74db2fe8eb2f1b91accaf6
-- 52 U.S.C. § 20925 (kernel_status=pass)
namespace cde8546c4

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_commission", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport911 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_commission", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport911
end cde8546c4

-- Registration of usc:us:52:20925 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20925
