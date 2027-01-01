-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11fb74ab34dea9c76ebca2ddf8e9d486ecc16379bec9adccfe55c4539598e691
-- 38 U.S.C. § 2402 (kernel_status=pass)
namespace c317347b3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["parent"], verb := "means", body := "a biological father or a biological mother or, in the case of adoption, a father through adoption or a mother through adoption", scope := ["(b)", "For purposes of subsection (a)(9) of this section"], crossRefs := [] }

theorem shardTransport1689 :
    readDefinition rule = (["parent"], "means", "a biological father or a biological mother or, in the case of adoption, a father through adoption or a mother through adoption", ["(b)", "For purposes of subsection (a)(9) of this section"], []) := rfl

#print axioms shardTransport1689
end c317347b3

-- Original draft: clause:sha256:466566dd119b306010121248f4db127f846a83c0f53bcb11912bb8e96b88c437
-- 38 U.S.C. § 2402 (kernel_status=pass)
namespace ca2570bdf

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_persons_alt_classes", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_persons_asm", "manner_secretary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1687 :
    readRule rule = ("P", "such_other_persons_alt_classes",
      "be_designated", "designated",
      ["actor_qualifier_of_persons_asm", "manner_secretary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1687
end ca2570bdf

-- Original draft: clause:sha256:4ab5b1028a91c33c01da8ed23ed53ded5a0614aef10d968fb0da443d195eb2dc
-- 38 U.S.C. § 2402 (kernel_status=pass)
namespace c4c6f2e34

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["hostile casualty"], verb := "means", body := "a person who, as a member of the Armed Forces, dies as the direct result of hostile action with the enemy, while in combat, while going to or returning from a combat mission if the cause of death was directly related to hostile action, or while hospitalized or undergoing treatment at the expense of the United States for injury incurred during combat, and includes a person killed mistakenly or accidentally by friendly fire directed at a hostile force or what is thought to be a hostile force, but does not include a person who dies due to the elements, a self-inflicted wound, combat fatigue, or a friendly force while the person was in an absent-without-leave, deserter, or dropped-from-rolls status or was voluntarily absent from a place of duty", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1690 :
    readDefinition rule = (["hostile casualty"], "means", "a person who, as a member of the Armed Forces, dies as the direct result of hostile action with the enemy, while in combat, while going to or returning from a combat mission if the cause of death was directly related to hostile action, or while hospitalized or undergoing treatment at the expense of the United States for injury incurred during combat, and includes a person killed mistakenly or accidentally by friendly fire directed at a hostile force or what is thought to be a hostile force, but does not include a person who dies due to the elements, a self-inflicted wound, combat fatigue, or a friendly force while the person was in an absent-without-leave, deserter, or dropped-from-rolls status or was voluntarily absent from a place of duty", ["(2)"], []) := rfl

#print axioms shardTransport1690
end c4c6f2e34

-- Original draft: clause:sha256:bb346fafc2103117807e7f62144ce9c089c2984fdd2083543702b9b5b6b0b0e9
-- 38 U.S.C. § 2402 (kernel_status=pass)
namespace c23edadcb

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_fcff42245da8", "adjunct_8ee6efecf8df", "locative_0b957021d4a7", "locative_206c735791fa", "locative_4e1f6e17c2ed", "locative_5fed464881d8", "purpose_0e12784fb6a3", "recipient_09d4adeb850a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1688 :
    readRule rule = ("P", "person",
      "be_eligible", "eligible",
      ["actor_qualifier_fcff42245da8", "adjunct_8ee6efecf8df", "locative_0b957021d4a7", "locative_206c735791fa", "locative_4e1f6e17c2ed", "locative_5fed464881d8", "purpose_0e12784fb6a3", "recipient_09d4adeb850a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1688
end c23edadcb

-- Original draft: clause:sha256:ff305ee51ddb25a06772ccd493a505e22ba87ba35146856be5090f9b38f20a63
-- 38 U.S.C. § 2402 (kernel_status=pass)
namespace c6f087315

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["training-related injury"], verb := "means", body := "an injury incurred by a member of the Armed Forces while performing authorized training activities in preparation for a combat mission", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1691 :
    readDefinition rule = (["training-related injury"], "means", "an injury incurred by a member of the Armed Forces while performing authorized training activities in preparation for a combat mission", ["(3)"], []) := rfl

#print axioms shardTransport1691
end c6f087315

-- Registration of usc:us:38:2402 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2402
