-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3495
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dcf323bc55d283206ef0a87b07550c4953f682b95b37c852c5bdd73607da773
-- 18 U.S.C. § 3495 (kernel_status=pass)
namespace cac71c155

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

def rule : CanonicalRule := { modality := "O", actor := "consular_fees_prescribed_under", action := "be_paid", object := "paid", conditions := ["actor_coordination_for_official_services_in_connection", "adjunct_taking_of_testimony_under_sections_3492_3494_of_adc8c20a", "manner_party", "object_qualifier_whomarker_applied", "purpose_commission_pursuant", "recipient_whichm_such_testimony_wasm_taken", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("O", "consular_fees_prescribed_under",
      "be_paid", "paid",
      ["actor_coordination_for_official_services_in_connection", "adjunct_taking_of_testimony_under_sections_3492_3494_of_adc8c20a", "manner_party", "object_qualifier_whomarker_applied", "purpose_commission_pursuant", "recipient_whichm_such_testimony_wasm_taken", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1926
end cac71c155

-- Original draft: clause:sha256:3c523b2a3c2d3d4542fb692526e934c7405ca74d404b9b3d9f5189d5588d85ee
-- 18 U.S.C. § 3495 (kernel_status=pass)
namespace c2a7ceaef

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plus_expenses", action := "be_allowed", object := "in_the_same_manner", conditions := ["actor_qualifier_of_foreign_counsel_selected_pursuant_toward_a_commission_a2a14757"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("O", "compensation_plus_expenses",
      "be_allowed", "in_the_same_manner",
      ["actor_qualifier_of_foreign_counsel_selected_pursuant_toward_a_commission_a2a14757"], [],
      []) := rfl

#print axioms shardTransport1929
end c2a7ceaef

-- Original draft: clause:sha256:bea82f4fc2f574ffa40834125588b992faf1051a74ead5135f2d212d507972fc
-- 18 U.S.C. § 3495 (kernel_status=pass)
namespace cd55112b5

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

def rule : ConstitutiveRule := { preamble := "Every witness under", verb := "shall be entitled", complement := "to receive, for each day’s attendance, fees prescribed under", scope := [], crossRefs := [] }

theorem shardTransport1927 :
    readConstitutive rule = ("Every witness under", "shall be entitled", "to receive, for each day’s attendance, fees prescribed under", [], []) := rfl

#print axioms shardTransport1927
end cd55112b5

-- Registration of usc:us:18:3495 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3495
