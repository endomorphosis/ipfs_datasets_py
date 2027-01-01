-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:963721ed1e8a99efc071a9d6aab587bd700933105e5156e76b3fa1dcd26a0084
-- 5 U.S.C. § 7202 (kernel_status=pass)
namespace c91e40f1a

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, any provision of law providing a benefit to a male Federal employee or to his spouse or family", verb := "shall be deemed", complement := "to provide the same benefit to a female Federal employee or to her spouse or family", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2794 :
    readConstitutive rule = ("Notwithstanding any other provision of law, any provision of law providing a benefit to a male Federal employee or to his spouse or family", "shall be deemed", "to provide the same benefit to a female Federal employee or to her spouse or family", ["(c)"], []) := rfl

#print axioms shardTransport2794
end c91e40f1a

-- Original draft: clause:sha256:9b6cb2ca88f971d5c4cf9ba68edc656f405e91b93531ba9653566bc7d01adf83
-- 5 U.S.C. § 7202 (kernel_status=pass)
namespace cf78d12b3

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_under_any_provision", action := "provide", object := "same_benefits", conditions := ["actor_qualifier_of_this_title_alt_under_any_other_provision_700f23c1", "purpose_married_female_employee_plus_her_spouse_plus_children_asm_arem_provided", "purpose_married_male_employee_plus_his_spouse_plus_children", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2793 :
    readRule rule = ("O", "regulations_prescribed_under_any_provision",
      "provide", "same_benefits",
      ["actor_qualifier_of_this_title_alt_under_any_other_provision_700f23c1", "purpose_married_female_employee_plus_her_spouse_plus_children_asm_arem_provided", "purpose_married_male_employee_plus_his_spouse_plus_children", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2793
end cf78d12b3

-- Registration of usc:us:5:7202 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7202
