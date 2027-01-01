-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec204
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b2654554b124afe4b615785b9c962003c19fb0580b92bfe48a1b5eb81c5b55e6
-- 1 U.S.C. § 204 (kernel_status=pass)
namespace c9b99e4a5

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

def rule : CanonicalRule := { modality := "P", actor := "code", action := "be_cited", object := "asm_d_c_code", conditions := ["actor_qualifier_of_the_district_of_columbia", "scope_c", "scope_district_of_columbia_code_citation"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("P", "code",
      "be_cited", "asm_d_c_code",
      ["actor_qualifier_of_the_district_of_columbia", "scope_c", "scope_district_of_columbia_code_citation"], [],
      []) := rfl

#print axioms shardTransport28
end c9b99e4a5

-- Original draft: clause:sha256:f36e2906e9ccc16278e412c69be1d29e9261e7ce1f5e56af3a2bdb96ee792328
-- 1 U.S.C. § 204 (kernel_status=pass)
namespace c0a01aab0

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

def rule : CanonicalRule := { modality := "P", actor := "supplements_toward_the_code", action := "be_cited", object := "respectively", conditions := ["actor_qualifier_9812c4865d63", "adjunct_9e171626554d", "locative_a17fa3145914", "object_qualifier_747bb0687bb4", "scope_34bdb444dbd9", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport29 :
    readRule rule = ("P", "supplements_toward_the_code",
      "be_cited", "respectively",
      ["actor_qualifier_9812c4865d63", "adjunct_9e171626554d", "locative_a17fa3145914", "object_qualifier_747bb0687bb4", "scope_34bdb444dbd9", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport29
end c0a01aab0

-- Original draft: clause:sha256:fa3555439f805dcac0ddcc79494b0124d52ca70fb4fa0dbe3b1d70ecaaeeccbc
-- 1 U.S.C. § 204 (kernel_status=pass)
namespace cd7177b24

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

def rule : CanonicalRule := { modality := "P", actor := "new_editions", action := "be_cited", object := "respectively", conditions := ["actor_qualifier_d64c1c2b3540", "adjunct_bcd91a0bda28", "locative_13e75e943e90", "locative_a17fa3145914", "locative_d1278a72be0a", "object_qualifier_6932eb2113dd", "scope_6fe45a2a2f01", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport30 :
    readRule rule = ("P", "new_editions",
      "be_cited", "respectively",
      ["actor_qualifier_d64c1c2b3540", "adjunct_bcd91a0bda28", "locative_13e75e943e90", "locative_a17fa3145914", "locative_d1278a72be0a", "object_qualifier_6932eb2113dd", "scope_6fe45a2a2f01", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport30
end cd7177b24

theorem section_registered : EntityId.ofLegalId "usc:us:1:204" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec204
