-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10155
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:317af6e35fd2635d76b822bf36269d9dcfba569cc7d60ded328ddf5377117c7e
-- 34 U.S.C. § 10155 (kernel_status=pass)
namespace c01250d0c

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

def rule : CanonicalRule := { modality := "O", actor := "first_such_rules", action := "be_issued", object := "non_later_thanm_one_year", conditions := ["adjunct_whichm_amounts_arem_first_made_available", "recipient_carry_out_this_part"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport87 :
    readRule rule = ("O", "first_such_rules",
      "be_issued", "non_later_thanm_one_year",
      ["adjunct_whichm_amounts_arem_first_made_available", "recipient_carry_out_this_part"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport87
end c01250d0c

-- Original draft: clause:sha256:5f08a579303c9ea2dbdf218f14b0e15efba238a096a08df905145f53ecf5bcd1
-- 34 U.S.C. § 10155 (kernel_status=pass)
namespace c66388775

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "issue", object := "rules", conditions := ["recipient_carry_out_this_part"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "attorney_general",
      "issue", "rules",
      ["recipient_carry_out_this_part"], [],
      []) := rfl

#print axioms shardTransport86
end c66388775

-- Registration of usc:us:34:10155 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10155
