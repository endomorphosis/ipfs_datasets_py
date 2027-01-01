-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec563e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:76d01d392a4d0cc694237edc67f50788f706957d295c454f871d62bb7318f6c4
-- 6 U.S.C. § 563e (kernel_status=pass)
namespace c5645f282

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "execute", object := "responsibilities_set_forth", conditions := ["adjunct_plus_non_duplicative_of_the_federal_acquisition_regulation_22452e66", "locative_manner_consistent", "locative_this_part"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("O", "administrator",
      "execute", "responsibilities_set_forth",
      ["adjunct_plus_non_duplicative_of_the_federal_acquisition_regulation_22452e66", "locative_manner_consistent", "locative_this_part"], [],
      []) := rfl

#print axioms shardTransport1541
end c5645f282

-- Registration of usc:us:6:563e is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec563e
