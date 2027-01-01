-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b759beb65a254305104d9450de4e3375e3e1e247d0516d49ac9555d33f943a2b
-- 42 U.S.C. § 2112 (kernel_status=pass)
namespace ce947af9b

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

def rule : CanonicalRule := { modality := "F", actor := "distribution_toward_individuals_the_commission_ism_also_authorized_toward_distribute_byproduct_material_toward_any_person_outside_the_united_states_upon_application_therefor_by_such_person_plus_demand_such_charge", action := "distribute", object := "any_such_material", conditions := ["actor_qualifier_22deb4acdfd3", "condition_935f68319d4f", "condition_e421d490ce7a", "cross_reference_03870c04d399", "locative_79d3904b0ef0", "purpose_10fd3ca53580", "recipient_46c2da948090", "recipient_4d2c6ce39fc3", "recipient_d61d8c4746bb", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport18393 :
    readRule rule = ("F", "distribution_toward_individuals_the_commission_ism_also_authorized_toward_distribute_byproduct_material_toward_any_person_outside_the_united_states_upon_application_therefor_by_such_person_plus_demand_such_charge",
      "distribute", "any_such_material",
      ["actor_qualifier_22deb4acdfd3", "condition_935f68319d4f", "condition_e421d490ce7a", "cross_reference_03870c04d399", "locative_79d3904b0ef0", "purpose_10fd3ca53580", "recipient_46c2da948090", "recipient_4d2c6ce39fc3", "recipient_d61d8c4746bb", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport18393
end ce947af9b

-- Registration of usc:us:42:2112 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2112
