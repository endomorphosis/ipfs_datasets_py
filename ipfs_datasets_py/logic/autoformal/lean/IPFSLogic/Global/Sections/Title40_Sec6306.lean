-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5321599cb35d74cb5b830c17f4721ef286eeff061aceea78fc074c953dbb33e6
-- 40 U.S.C. § 6306 (kernel_status=pass)
namespace c17586f41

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

def rule : CanonicalRule := { modality := "P", actor := "kennedy_center", action := "designate", object := "employees_of_their_respective_agencies", conditions := ["adjunct_additional_compensation", "adjunct_policing_of_their_respective_specified_buildings_plus_grounds", "locative_connection", "object_qualifier_asm_special_police", "purpose_duty", "purpose_performing_arts_alt_their_designees"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("P", "kennedy_center",
      "designate", "employees_of_their_respective_agencies",
      ["adjunct_additional_compensation", "adjunct_policing_of_their_respective_specified_buildings_plus_grounds", "locative_connection", "object_qualifier_asm_special_police", "purpose_duty", "purpose_performing_arts_alt_their_designees"], [],
      []) := rfl

#print axioms shardTransport1147
end c17586f41

-- Registration of usc:us:40:6306 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6306
