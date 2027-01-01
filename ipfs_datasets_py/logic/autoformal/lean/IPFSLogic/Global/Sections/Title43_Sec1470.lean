-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1470
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f1782344d17e4be39f03725049e372ddff2b7bbea8831cefdbfb51b39d28572e
-- 43 U.S.C. § 1470 (kernel_status=pass)
namespace c7757b13e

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["adjunct_alt", "adjunct_personal_services_of_boats_work_animals_plus_animal_5383d10f", "purpose_field_work_of_the_department_of_the_interior", "purpose_hire"], exceptions := [], temporal := [] }

theorem shardTransport292 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["adjunct_alt", "adjunct_personal_services_of_boats_work_animals_plus_animal_5383d10f", "purpose_field_work_of_the_department_of_the_interior", "purpose_hire"], [],
      []) := rfl

#print axioms shardTransport292
end c7757b13e

-- Registration of usc:us:43:1470 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1470
