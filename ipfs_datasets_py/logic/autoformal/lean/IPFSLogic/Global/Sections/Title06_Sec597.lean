-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec597
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:244a09527668d809979fea23012e50489764f0e3184d6dc8e4a4c4a545920e5a
-- 6 U.S.C. § 597 (kernel_status=pass)
namespace ce629ac3d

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_individual_appointed_asm_chief_medical_officer", action := "be_a", object := "licensed_physician_possessing_a_demonstrated_ability", conditions := ["locative_plus_knowledge_of_medicine_plus_public_health", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1622 :
    readRule rule = ("O", "qualifications_the_individual_appointed_asm_chief_medical_officer",
      "be_a", "licensed_physician_possessing_a_demonstrated_ability",
      ["locative_plus_knowledge_of_medicine_plus_public_health", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1622
end ce629ac3d

-- Original draft: clause:sha256:7b54dd3847cc7000bd056fe68d395c8ce932e49ce1ed6ca856b2307af5c5f560
-- 6 U.S.C. § 597 (kernel_status=pass)
namespace c25ba1348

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

def rule : CanonicalRule := { modality := "O", actor := "chief_medical_officer", action := "report", object := "toward_the_assistant_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1621 :
    readRule rule = ("O", "chief_medical_officer",
      "report", "toward_the_assistant_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport1621
end c25ba1348

-- Registration of usc:us:6:597 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec597
