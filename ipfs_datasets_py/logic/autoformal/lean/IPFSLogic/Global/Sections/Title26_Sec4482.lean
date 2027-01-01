-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aaae944c1398c4c7510f921a7eccef61e4969c08a7b01f8cc2d1c91434edd0ae
-- 26 U.S.C. § 4482 (kernel_status=pass)
namespace cbfeeecd3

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_determined", object := "determined", conditions := ["actor_qualifier_b8378fae13b2", "adjunct_0b84f473fa9c", "adjunct_27ed5131203a", "condition_ff2b62484757", "locative_2651a3d7c38b", "locative_582967534d0f", "locative_699cb41b8f0d", "manner_6f166a3cada4", "manner_8a27a896c5ed", "manner_e0cc72e5fe39", "purpose_3d8eec50b0aa", "recipient_ba25ba249304", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5479 :
    readRule rule = ("O", "special_rule",
      "be_determined", "determined",
      ["actor_qualifier_b8378fae13b2", "adjunct_0b84f473fa9c", "adjunct_27ed5131203a", "condition_ff2b62484757", "locative_2651a3d7c38b", "locative_582967534d0f", "locative_699cb41b8f0d", "manner_6f166a3cada4", "manner_8a27a896c5ed", "manner_e0cc72e5fe39", "purpose_3d8eec50b0aa", "recipient_ba25ba249304", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5479
end cbfeeecd3

-- Original draft: clause:sha256:fd1b2a06ae49a7bd73dde31e42e3832e29846834fb3482f4bdae4480665ce0bb
-- 26 U.S.C. § 4482 (kernel_status=pass)
namespace c9fa142c6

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

def rule : ConstitutiveRule := { preamble := "Customary use A semitrailer or trailer", verb := "shall be treated", complement := "as customarily used in connection with a highway motor vehicle if such vehicle is equipped to tow such semitrailer or trailer", scope := ["(5)"], crossRefs := [] }

theorem shardTransport5478 :
    readConstitutive rule = ("Customary use A semitrailer or trailer", "shall be treated", "as customarily used in connection with a highway motor vehicle if such vehicle is equipped to tow such semitrailer or trailer", ["(5)"], []) := rfl

#print axioms shardTransport5478
end c9fa142c6

-- Registration of usc:us:26:4482 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4482
