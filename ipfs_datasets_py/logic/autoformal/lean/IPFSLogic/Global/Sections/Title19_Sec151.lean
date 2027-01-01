-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12eef3076abe69a899355b26ef946da10662c7e16b75eab18b010d454bde0fb8
-- 19 U.S.C. § 151 (kernel_status=pass)
namespace c4d2fdcff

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

def rule : CanonicalRule := { modality := "P", actor := "whole_alt_any_part", action := "be_withdrawn", object := "withdrawn", conditions := ["actor_coordination_plus_the_waste_material_plus_by_products_incident_80ec3174", "actor_qualifier_of_such_imported_garbanzo", "adjunct_quantity_so_withdrawn_of_the_duty_imposed", "adjunct_such_garbanzo", "locative_their_condition_asm_imported", "manner_law", "purpose_domestic_consumption_upon_the_payment"], exceptions := [], temporal := [] }

theorem shardTransport520 :
    readRule rule = ("P", "whole_alt_any_part",
      "be_withdrawn", "withdrawn",
      ["actor_coordination_plus_the_waste_material_plus_by_products_incident_80ec3174", "actor_qualifier_of_such_imported_garbanzo", "adjunct_quantity_so_withdrawn_of_the_duty_imposed", "adjunct_such_garbanzo", "locative_their_condition_asm_imported", "manner_law", "purpose_domestic_consumption_upon_the_payment"], [],
      []) := rfl

#print axioms shardTransport520
end c4d2fdcff

-- Registration of usc:us:19:151 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec151
