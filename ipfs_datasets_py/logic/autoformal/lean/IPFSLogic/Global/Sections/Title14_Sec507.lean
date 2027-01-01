-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:280ed093219eb96fcadbaf74c1922e04c6bce90343abf52cb8f15baf73f4b6d0
-- 14 U.S.C. § 507 (kernel_status=pass)
namespace c9b2fd2af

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "civilian_employees_of_the_department", conditions := ["locative_in", "locative_whichm_the_coast_guard_ism_operating_asm_appellate_military_judges_available", "purpose_assignment", "purpose_for", "recipient_coast_guard_court_of_criminal_appeals_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("P", "secretary",
      "appoint", "civilian_employees_of_the_department",
      ["locative_in", "locative_whichm_the_coast_guard_ism_operating_asm_appellate_military_judges_available", "purpose_assignment", "purpose_for", "recipient_coast_guard_court_of_criminal_appeals_asm_provided"], [],
      []) := rfl

#print axioms shardTransport906
end c9b2fd2af

-- Registration of usc:us:14:507 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec507
