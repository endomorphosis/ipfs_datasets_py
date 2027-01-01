-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78d2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35a0ca74ecdc4c0e395affe98ab9b401c9750925f72a1109b1ea801e5b73bb63
-- 15 U.S.C. § 78d-2 (kernel_status=pass)
namespace c7eb2ad06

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

def rule : CanonicalRule := { modality := "P", actor := "toward_perform_such_functions_asm", action := "havem", object := "beenm_delegated", conditions := ["adjunct_commission", "adjunct_respect", "manner_commission", "manner_provisions_of_reorganization_plan_numbered_10_of_1950_there_arem_hereby_transferred", "recipient_assignment_of_commission_personnel_including_commissioners", "recipient_chairman_of_the_commission_the_functions_of_the_commission", "recipient_commission_personnel_including_commissioners_pursuant", "recipient_toward", "unclassified_prefix_in_addition_toward_the_functions_transferred"], exceptions := [], temporal := [] }

theorem shardTransport8650 :
    readRule rule = ("P", "toward_perform_such_functions_asm",
      "havem", "beenm_delegated",
      ["adjunct_commission", "adjunct_respect", "manner_commission", "manner_provisions_of_reorganization_plan_numbered_10_of_1950_there_arem_hereby_transferred", "recipient_assignment_of_commission_personnel_including_commissioners", "recipient_chairman_of_the_commission_the_functions_of_the_commission", "recipient_commission_personnel_including_commissioners_pursuant", "recipient_toward", "unclassified_prefix_in_addition_toward_the_functions_transferred"], [],
      []) := rfl

#print axioms shardTransport8650
end c7eb2ad06

-- Registration of usc:us:15:78d-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78d2
