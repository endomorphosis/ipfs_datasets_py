-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3243
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6dd657d8377dd86073ae27e32b23712553da24168726a6afb2acfa5c2c82a96
-- 38 U.S.C. § 3243 (kernel_status=pass)
namespace cb6f4919d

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

def rule : CanonicalRule := { modality := "O", actor := "deductions", action := "be_promptly", object := "transferred", conditions := ["actor_qualifier_made_by_the_department_of_defense_from_the_1b830a0c", "locative_fund", "purpose_deposit", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2136 :
    readRule rule = ("O", "deductions",
      "be_promptly", "transferred",
      ["actor_qualifier_made_by_the_department_of_defense_from_the_1b830a0c", "locative_fund", "purpose_deposit", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2136
end cb6f4919d

-- Original draft: clause:sha256:d99c2eafdd0222dcd2bf20404256d20b921b4dacff9a4d68a6f1971b178c02a0
-- 38 U.S.C. § 3243 (kernel_status=pass)
namespace c6538e3d8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "accounts_showing_contributions", conditions := ["adjunct_fund", "locative_form_of_benefits", "manner_individual_participants_plus", "manner_secretary_of_defense_asm_well_asm_disbursements_made", "object_qualifier_made", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport2138 :
    readRule rule = ("O", "secretary",
      "maintain", "accounts_showing_contributions",
      ["adjunct_fund", "locative_form_of_benefits", "manner_individual_participants_plus", "manner_secretary_of_defense_asm_well_asm_disbursements_made", "object_qualifier_made", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport2138
end c6538e3d8

-- Original draft: clause:sha256:ed2f2e1c12cb58de9ef17ba074eef9d7429c3830864b5e7434a0937f6896baf9
-- 38 U.S.C. § 3243 (kernel_status=pass)
namespace c4d0dbd2a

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "include", object := "any_additional_information_the_secretary_plus_the_secretary", conditions := ["discourse_also", "object_qualifier_of_defense_deem_necessary", "recipient_administer_this_program"], exceptions := [], temporal := [] }

theorem shardTransport2137 :
    readRule rule = ("O", "report",
      "include", "any_additional_information_the_secretary_plus_the_secretary",
      ["discourse_also", "object_qualifier_of_defense_deem_necessary", "recipient_administer_this_program"], [],
      []) := rfl

#print axioms shardTransport2137
end c4d0dbd2a

-- Registration of usc:us:38:3243 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3243
