-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3801101ec905f989416389ca7ce20bbcb9b7fb98245fdb77dde6a9088b696a36
-- 5 U.S.C. § 8116 (kernel_status=pass)
namespace c12d1a96d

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "make", object := "election", conditions := ["manner_cdedc1197768", "purpose_b8891e8f9af6", "temporal_193a160563a8", "temporal_8d33d7ff4a44", "temporal_b11b4d4865c7"], exceptions := [], temporal := [] }

theorem shardTransport3001 :
    readRule rule = ("O", "individual",
      "make", "election",
      ["manner_cdedc1197768", "purpose_b8891e8f9af6", "temporal_193a160563a8", "temporal_8d33d7ff4a44", "temporal_b11b4d4865c7"], [],
      []) := rfl

#print axioms shardTransport3001
end c12d1a96d

-- Original draft: clause:sha256:9670625698fe562de5cbfbe8bb062ea4799e47fc317b895323d820dfd4cf6812
-- 5 U.S.C. § 8116 (kernel_status=pass)
namespace c8e62598e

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

def rule : ConstitutiveRule := { preamble := "However, this subsection", verb := "does not apply", complement := "to a master or a member of a crew of a vessel", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3002 :
    readConstitutive rule = ("However, this subsection", "does not apply", "to a master or a member of a crew of a vessel", [], ["this subsection"]) := rfl

#print axioms shardTransport3002
end c8e62598e

-- Original draft: clause:sha256:a250234359186c845f526e6394817d06e413c5688625127a64fe067babf49c65
-- 5 U.S.C. § 8116 (kernel_status=pass)
namespace c2a5d2928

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the other provisions of this section, an individual receiving benefits for disability or death under this subchapter who is also receiving benefits under subchapter III of chapter 84 of this title or benefits under title II of the Social Security Act", verb := "shall be entitled", complement := "to all such benefits, except that— (1) benefits received under section 223 of the Social Security Act (on account of disability) shall be subject to reduction on account of benefits paid under this subchapter pursuant to the provisions of section 224 of the Social Security Act; and (2) in the case of benefits received on account of age or death under title II of the Social Security Act, compensation payable under this subchapter based on the Federal service of an employee shall be reduced by the amount of any such social security benefits payable that are attributable to Federal service of that employee covered by chapter 84 of this title", scope := ["(d)"], crossRefs := ["chapter 84", "section 223", "section 224", "this section", "this title"] }

theorem shardTransport3003 :
    readConstitutive rule = ("Notwithstanding the other provisions of this section, an individual receiving benefits for disability or death under this subchapter who is also receiving benefits under subchapter III of chapter 84 of this title or benefits under title II of the Social Security Act", "shall be entitled", "to all such benefits, except that— (1) benefits received under section 223 of the Social Security Act (on account of disability) shall be subject to reduction on account of benefits paid under this subchapter pursuant to the provisions of section 224 of the Social Security Act; and (2) in the case of benefits received on account of age or death under title II of the Social Security Act, compensation payable under this subchapter based on the Federal service of an employee shall be reduced by the amount of any such social security benefits payable that are attributable to Federal service of that employee covered by chapter 84 of this title", ["(d)"], ["chapter 84", "section 223", "section 224", "this section", "this title"]) := rfl

#print axioms shardTransport3003
end c2a5d2928

-- Registration of usc:us:5:8116 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8116
