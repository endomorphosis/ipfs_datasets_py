-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4026
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1f4a52462ce047380e2706f51a84c3d25c77d4a870fa30aa3db4a3c94711b47
-- 22 U.S.C. § 4026 (kernel_status=pass)
namespace cfa06e0cc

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

def rule : CanonicalRule := { modality := "O", actor := "facilitation", action := "implement", object := "such_measures", conditions := ["actor_qualifier_of_employment_of_spouses_of_members_establishment_of_97dcdf3f", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_facilitate_the_employment_of_spouses_plus_members_of_the_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4396 :
    readRule rule = ("O", "facilitation",
      "implement", "such_measures",
      ["actor_qualifier_of_employment_of_spouses_of_members_establishment_of_97dcdf3f", "object_qualifier_asm_the_secretary_considers_necessary", "recipient_facilitate_the_employment_of_spouses_plus_members_of_the_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4396
end cfa06e0cc

-- Original draft: clause:sha256:c74b257d03320cc9dfcb92ce100de5824439307cb35130f12a5086c4075bb647
-- 22 U.S.C. § 4026 (kernel_status=pass)
namespace c5a81c0a7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "work", object := "with_the_director", conditions := ["locative_support_of_eligible_family_member_employment", "object_qualifier_of_the_office_of_personnel_management_plus_the_e62ad582", "recipient_expand_plus_facilitate_the_use_of_existing_federal_programs_plus_resources", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4398 :
    readRule rule = ("P", "secretary",
      "work", "with_the_director",
      ["locative_support_of_eligible_family_member_employment", "object_qualifier_of_the_office_of_personnel_management_plus_the_e62ad582", "recipient_expand_plus_facilitate_the_use_of_existing_federal_programs_plus_resources", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4398
end c5a81c0a7

-- Original draft: clause:sha256:eb3adb2407cad738c340fd9ee1de029f43f92264727f9308b63c7c23e516220b
-- 22 U.S.C. § 4026 (kernel_status=pass)
namespace c435734a9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "regulations_a", conditions := ["adjunct_7c5e1c1187b5", "condition_37682a508a46", "locative_057a8bf36940", "locative_12595134f530", "locative_2055af5f0bbc", "locative_23941f3c2e93", "locative_582967534d0f", "locative_6c87f041d449", "locative_789f64cb81b6", "locative_94db37c393dd", "locative_9917d194b604", "locative_9d42249a530a", "purpose_5086ce4346b6", "purpose_b2f8804d6273", "purpose_c4be62b1eb7c", "purpose_d36df4b19082", "recipient_3afe39f5bffc", "recipient_4803f1a6aec9", "recipient_799ed3976f75", "recipient_814ec6c2e7c3", "recipient_b9749da3f30f", "recipient_ea261a95b678", "recipient_f192f7050018", "scope_0e77e68ba547"], exceptions := ["exception_598819104940"], temporal := [] }

theorem shardTransport4397 :
    readRule rule = ("P", "secretary",
      "prescribe", "regulations_a",
      ["adjunct_7c5e1c1187b5", "condition_37682a508a46", "locative_057a8bf36940", "locative_12595134f530", "locative_2055af5f0bbc", "locative_23941f3c2e93", "locative_582967534d0f", "locative_6c87f041d449", "locative_789f64cb81b6", "locative_94db37c393dd", "locative_9917d194b604", "locative_9d42249a530a", "purpose_5086ce4346b6", "purpose_b2f8804d6273", "purpose_c4be62b1eb7c", "purpose_d36df4b19082", "recipient_3afe39f5bffc", "recipient_4803f1a6aec9", "recipient_799ed3976f75", "recipient_814ec6c2e7c3", "recipient_b9749da3f30f", "recipient_ea261a95b678", "recipient_f192f7050018", "scope_0e77e68ba547"], ["exception_598819104940"],
      []) := rfl

#print axioms shardTransport4397
end c435734a9

-- Registration of usc:us:22:4026 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4026
