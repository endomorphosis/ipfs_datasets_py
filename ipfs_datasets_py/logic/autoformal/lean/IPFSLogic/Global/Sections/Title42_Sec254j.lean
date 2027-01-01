-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:622db155b360655798d3ab2f3147f8e179dfe78cd4591562cba23fa35c1ed996
-- 42 U.S.C. § 254j (kernel_status=pass)
namespace cbb0408ce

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

def rule : ConstitutiveRule := { preamble := "Members of the Council (other than members who are officers or employees of the United States), while attending meetings or conferences thereof or otherwise serving on the business of the Council,", verb := "shall be entitled", complement := "to receive for each day (including traveltime) in which they are so serving compensation at a rate fixed by the Secretary (but not to exceed the daily equivalent of the annual rate of basic pay in effect for grade GS–18 of the General Schedule); and while so serving away from their homes or regular places of business all members may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government Service employed intermittently", scope := ["(2)"], crossRefs := [] }

theorem shardTransport20549 :
    readConstitutive rule = ("Members of the Council (other than members who are officers or employees of the United States), while attending meetings or conferences thereof or otherwise serving on the business of the Council,", "shall be entitled", "to receive for each day (including traveltime) in which they are so serving compensation at a rate fixed by the Secretary (but not to exceed the daily equivalent of the annual rate of basic pay in effect for grade GS–18 of the General Schedule); and while so serving away from their homes or regular places of business all members may be allowed travel expenses, including per diem in lieu of subsistence, as authorized by for persons in the Government Service employed intermittently", ["(2)"], []) := rfl

#print axioms shardTransport20549
end cbb0408ce

-- Original draft: clause:sha256:d26e988d15140a1d8e49745c962f52053184a951e789a63d992750edb7c58290
-- 42 U.S.C. § 254j (kernel_status=pass)
namespace c7d904a96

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "be_composed", object := "of_non_more_thanm_15_members_appointed", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport20545 :
    readRule rule = ("O", "council",
      "be_composed", "of_non_more_thanm_15_members_appointed",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport20545
end c7d904a96

-- Original draft: clause:sha256:e46b462595848ac7283b71c8e92cc3fc71daba9957a8f40b3e49b8c6d03932d4
-- 42 U.S.C. § 254j (kernel_status=pass)
namespace c3dbc11e2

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "review", object := "plus_comment_upon_regulations_promulgated", conditions := ["manner_secretary_under_this_subpart"], exceptions := [], temporal := [] }

theorem shardTransport20547 :
    readRule rule = ("O", "council",
      "review", "plus_comment_upon_regulations_promulgated",
      ["manner_secretary_under_this_subpart"], [],
      []) := rfl

#print axioms shardTransport20547
end c3dbc11e2

-- Original draft: clause:sha256:ed0f8fc0ea2f8c3b14b7a13ede17b540684f94b815844ea9385807ae0aebaa1f
-- 42 U.S.C. § 254j (kernel_status=pass)
namespace c6c7cf527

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_removed", object := "exceptm", conditions := ["purpose_cause"], exceptions := [], temporal := [] }

theorem shardTransport20548 :
    readRule rule = ("F", "member",
      "be_removed", "exceptm",
      ["purpose_cause"], [],
      []) := rfl

#print axioms shardTransport20548
end c6c7cf527

-- Registration of usc:us:42:254j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254j
