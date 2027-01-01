-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9aca0dc02c60de4e959d199f3349c738ad7342d006d547c2f087c9630bf0f5f5
-- 42 U.S.C. § 2233 (kernel_status=pass)
namespace cdde671a3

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

def rule : CanonicalRule := { modality := "F", actor := "right_toward_the_special_nuclear_material", action := "be_conferred", object := "conferred", conditions := ["manner_license", "scope_b"], exceptions := ["exception_asm_defined"], temporal := [] }

theorem shardTransport18792 :
    readRule rule = ("F", "right_toward_the_special_nuclear_material",
      "be_conferred", "conferred",
      ["manner_license", "scope_b"], ["exception_asm_defined"],
      []) := rfl

#print axioms shardTransport18792
end cdde671a3

-- Original draft: clause:sha256:eef13f6ff794f6faf54b23eb4ac38991c80aaac4e0d00be01df15565f83ac367
-- 42 U.S.C. § 2233 (kernel_status=pass)
namespace c268fc4e8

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

def rule : CanonicalRule := { modality := "O", actor := "license", action := "be_subject", object := "subject", conditions := ["actor_qualifier_cf5b216c3a6a", "actor_quantifier_9b8617fdfbba", "locative_c06947aadd36", "manner_d580ca011562", "recipient_7ff8e14fd46f", "recipient_868a085da3e0", "recipient_c53094210c1b", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport18793 :
    readRule rule = ("O", "license",
      "be_subject", "subject",
      ["actor_qualifier_cf5b216c3a6a", "actor_quantifier_9b8617fdfbba", "locative_c06947aadd36", "manner_d580ca011562", "recipient_7ff8e14fd46f", "recipient_868a085da3e0", "recipient_c53094210c1b", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport18793
end c268fc4e8

-- Registration of usc:us:42:2233 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2233
