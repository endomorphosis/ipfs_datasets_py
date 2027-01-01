-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec921a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fdd0805cf9c6c4ca4bf58239e13ffe4d71c118617ace02f0fad94d406148b77e
-- 6 U.S.C. § 921a (kernel_status=pass)
namespace c298620be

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "havem", object := "responsibility", conditions := ["actor_qualifier_of_secretary_the_secretary_of_homeland_security", "adjunct_other_border_security_systems_plus_detection_technologies", "purpose_ensuring_thatm_domestic_chemical_biological_radiological_plus_nuclear_feb03794", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2145 :
    readRule rule = ("O", "responsibility",
      "havem", "responsibility",
      ["actor_qualifier_of_secretary_the_secretary_of_homeland_security", "adjunct_other_border_security_systems_plus_detection_technologies", "purpose_ensuring_thatm_domestic_chemical_biological_radiological_plus_nuclear_feb03794", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2145
end c298620be

-- Registration of usc:us:6:921a is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec921a
