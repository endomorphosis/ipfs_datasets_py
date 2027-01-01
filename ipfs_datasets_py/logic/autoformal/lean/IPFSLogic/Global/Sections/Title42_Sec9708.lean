-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11ce706e8845f24ea9d5921f9c51c44614e6032c6a5fa60f84dbcc45012de1c9
-- 42 U.S.C. § 9708 (kernel_status=pass)
namespace ceb4448c8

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_toward_the_secretary_toward_carry_out_this_chapter_such_sums_asm", action := "be_authorized", object := "authorized", conditions := ["manner_legislation_hereafter_enacted"], exceptions := [], temporal := [] }

theorem shardTransport39372 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_toward_the_secretary_toward_carry_out_this_chapter_such_sums_asm",
      "be_authorized", "authorized",
      ["manner_legislation_hereafter_enacted"], [],
      []) := rfl

#print axioms shardTransport39372
end ceb4448c8

-- Registration of usc:us:42:9708 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9708
