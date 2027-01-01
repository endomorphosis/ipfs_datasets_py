-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4117
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a41b4148e38d31482457d4b580a8fb833c8a8ba248c5bd28d2ecc41f0ea852a
-- 22 U.S.C. § 4117 (kernel_status=pass)
namespace cdca0de66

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

def rule : CanonicalRule := { modality := "P", actor := "furnishing", action := "be_required", object := "required", conditions := ["actor_qualifier_7a9a21729cd2", "adjunct_0a2e040a9030", "adjunct_0b4a766d4b13", "adjunct_ec6d6f07a8db", "adjunct_f013cdeff921", "condition_3492395df343", "condition_4c6ecb3e0143", "condition_4cbd6d520f2a", "condition_59d41d61704a", "locative_17a14fb8fa57", "locative_2fdd5e8ef541", "manner_5ace0601ded5", "manner_985609fc9337", "recipient_1ed949e0196b", "recipient_20d75394ac5e", "recipient_2ab0ed2d0fd6", "recipient_53412cf9700c", "recipient_8308a28ee2c0", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4785 :
    readRule rule = ("P", "furnishing",
      "be_required", "required",
      ["actor_qualifier_7a9a21729cd2", "adjunct_0a2e040a9030", "adjunct_0b4a766d4b13", "adjunct_ec6d6f07a8db", "adjunct_f013cdeff921", "condition_3492395df343", "condition_4c6ecb3e0143", "condition_4cbd6d520f2a", "condition_59d41d61704a", "locative_17a14fb8fa57", "locative_2fdd5e8ef541", "manner_5ace0601ded5", "manner_985609fc9337", "recipient_1ed949e0196b", "recipient_20d75394ac5e", "recipient_2ab0ed2d0fd6", "recipient_53412cf9700c", "recipient_8308a28ee2c0", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4785
end cdca0de66

-- Original draft: clause:sha256:2d375f0cbda234ebabeda19b1b356d6e6f8393749d115ec50d9cfa15676ea3e1
-- 22 U.S.C. § 4117 (kernel_status=pass)
namespace cb97d60cd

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

def rule : CanonicalRule := { modality := "O", actor := "reports_bonding", action := "file", object := "financial_plus_other_reports", conditions := ["actor_qualifier_of_officials_plus_other_employees_compliance_with_trusteeship_1bf9d445", "actor_qualifier_whichm_hasm_alt_seeks_recognition_asm_a_representative_f72d2b01", "adjunct_assistant_secretary_of_labor", "adjunct_trusteeship_plus_election_standards", "manner_organization_plus_comply", "purpose_bonding_of_officials_plus_others_employed", "purpose_labor_management_relations_provide", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4786 :
    readRule rule = ("O", "reports_bonding",
      "file", "financial_plus_other_reports",
      ["actor_qualifier_of_officials_plus_other_employees_compliance_with_trusteeship_1bf9d445", "actor_qualifier_whichm_hasm_alt_seeks_recognition_asm_a_representative_f72d2b01", "adjunct_assistant_secretary_of_labor", "adjunct_trusteeship_plus_election_standards", "manner_organization_plus_comply", "purpose_bonding_of_officials_plus_others_employed", "purpose_labor_management_relations_provide", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4786
end cb97d60cd

-- Original draft: clause:sha256:733c6ce7ab8219ae1931d139c165a93e808da0c049ad88074d3307ec189ab772
-- 22 U.S.C. § 4117 (kernel_status=pass)
namespace c167a7402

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "conform", object := "generally", conditions := ["locative_private_sector", "recipient_labor_organizations", "recipient_principles_applied"], exceptions := [], temporal := [] }

theorem shardTransport4788 :
    readRule rule = ("O", "such_regulations",
      "conform", "generally",
      ["locative_private_sector", "recipient_labor_organizations", "recipient_principles_applied"], [],
      []) := rfl

#print axioms shardTransport4788
end c167a7402

-- Original draft: clause:sha256:8c656198d59be2847b5c9d2ebbceefadcf5a35873b34325e33aa60c6fdd32236
-- 22 U.S.C. § 4117 (kernel_status=pass)
namespace cf65ce23f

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

def rule : CanonicalRule := { modality := "O", actor := "complaints", action := "be_filed", object := "with_the_assistant_secretary", conditions := ["actor_qualifier_of_violations_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport4789 :
    readRule rule = ("O", "complaints",
      "be_filed", "with_the_assistant_secretary",
      ["actor_qualifier_of_violations_of_this_section"], [],
      []) := rfl

#print axioms shardTransport4789
end cf65ce23f

-- Original draft: clause:sha256:b40b9f581d42bad29b9cd102ee71065bca4142755d873d7462d8595c3afc60d4
-- 22 U.S.C. § 4117 (kernel_status=pass)
namespace cf647457e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_filing", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_complaints_cease_plus_desist_orders_the_assistant_secretary_of_labor", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4787 :
    readRule rule = ("O", "regulations_filing",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_complaints_cease_plus_desist_orders_the_assistant_secretary_of_labor", "object_qualifier_asm_arem_necessary", "recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4787
end cf647457e

-- Original draft: clause:sha256:c3866359ae2ff58deff41bdc6ba73d9619de0a70a7f786a55aa30934a9ab82ee
-- 22 U.S.C. § 4117 (kernel_status=pass)
namespace c34d3527b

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

def rule : DefinitionRule := { terms := ["management official"], verb := "does not include", body := "(A) any chief of mission; (B) any principal officer or deputy principal officer; (C) any administrative or personnel officer abroad; or (D) any individual described in section 4102(12)(B), (C), or (D) of this title who is not involved in the administration of this subchapter or in the formulation of the personnel policies and programs of the Department", scope := ["(2)", "For the purposes of paragraph (1)(A)(ii) and paragraph (1)(B)"], crossRefs := ["section 4102(12)(b)", "this title"] }

theorem shardTransport4791 :
    readDefinition rule = (["management official"], "does not include", "(A) any chief of mission; (B) any principal officer or deputy principal officer; (C) any administrative or personnel officer abroad; or (D) any individual described in section 4102(12)(B), (C), or (D) of this title who is not involved in the administration of this subchapter or in the formulation of the personnel policies and programs of the Department", ["(2)", "For the purposes of paragraph (1)(A)(ii) and paragraph (1)(B)"], ["section 4102(12)(b)", "this title"]) := rfl

#print axioms shardTransport4791
end c34d3527b

-- Original draft: clause:sha256:e80bf4d59e3fc235d6c576f83e1bc3b9de8740de3a3a24ec1bb313872a6cd98f
-- 22 U.S.C. § 4117 (kernel_status=pass)
namespace caee10041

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "require", object := "labor_organization", conditions := ["adjunct_df69af4f7d83", "recipient_a14fbdb9b409", "recipient_b96be390c9f5", "recipient_e624e0013330", "unclassified_prefix_530fd2f933d2"], exceptions := [], temporal := [] }

theorem shardTransport4790 :
    readRule rule = ("P", "assistant_secretary",
      "require", "labor_organization",
      ["adjunct_df69af4f7d83", "recipient_a14fbdb9b409", "recipient_b96be390c9f5", "recipient_e624e0013330", "unclassified_prefix_530fd2f933d2"], [],
      []) := rfl

#print axioms shardTransport4790
end caee10041

-- Registration of usc:us:22:4117 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4117
