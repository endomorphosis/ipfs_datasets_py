-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce423820a1e11b992c6084574f547fb7f4392793858b3f234e3259be09714054
-- 43 U.S.C. § 158 (kernel_status=pass)
namespace c8797d58b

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

def rule : ConstitutiveRule := { preamble := "All withdrawals or reservations of public lands for the use of any agency of the Department of Defense, except lands withdrawn or reserved specifically as naval petroleum, naval oil shale, or naval coal reserves, heretofore or hereafter made by the United States,", verb := "shall be deemed", complement := "to be subject to the condition that all minerals, including oil and gas, in the lands so withdrawn or reserved are under the jurisdiction of the Secretary of the Interior and there shall be no disposition of, or exploration for, any minerals in such lands except under the applicable public land mining and mineral leasing laws: Provided , That no disposition of, or exploration for, any minerals in such lands shall be made where the Secretary of Defense, after consultation with the Secretary of the Interior, determines that such disposition or exploration is inconsistent with the military use of the lands so withdrawn or reserved", scope := [], crossRefs := [] }

theorem shardTransport444 :
    readConstitutive rule = ("All withdrawals or reservations of public lands for the use of any agency of the Department of Defense, except lands withdrawn or reserved specifically as naval petroleum, naval oil shale, or naval coal reserves, heretofore or hereafter made by the United States,", "shall be deemed", "to be subject to the condition that all minerals, including oil and gas, in the lands so withdrawn or reserved are under the jurisdiction of the Secretary of the Interior and there shall be no disposition of, or exploration for, any minerals in such lands except under the applicable public land mining and mineral leasing laws: Provided , That no disposition of, or exploration for, any minerals in such lands shall be made where the Secretary of Defense, after consultation with the Secretary of the Interior, determines that such disposition or exploration is inconsistent with the military use of the lands so withdrawn or reserved", [], []) := rfl

#print axioms shardTransport444
end c8797d58b

-- Registration of usc:us:43:158 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec158
