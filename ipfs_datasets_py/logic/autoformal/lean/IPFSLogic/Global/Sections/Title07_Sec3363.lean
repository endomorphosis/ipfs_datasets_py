-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3363
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:463067e466e2f55544ec03a7c136eb79a932d0f478e0f9c407b88d8ef7bb474d
-- 7 U.S.C. § 3363 (kernel_status=pass)
namespace c91a6c61d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary of Agriculture", verb := "shall make competitive grants to eligible institutions to", items := ["(1) strengthen institutional educational capacities, including libraries, curriculum, faculty, scientific instrumentation, instruction delivery systems, and student recruitment and retention, in order to respond to identified State, regional, national, or international education needs in the food and agricultural sciences", "(2) attract and support undergraduate and graduate students in order to educate them in identified areas of national need in the food and agriculture sciences", "(3) facilitate cooperative initiatives between two or more insular area eligible institutions, or between those institutions and units of State Government or organizations in the private sector, to maximize the development and use of resources such as faculty, facilities, and equipment to improve food and agricultural sciences teaching programs", "(4) conduct undergraduate scholarship programs to assist in meeting national needs for training food and agricultural scientists"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport5961 :
    readEnumerated rule = ("In general The Secretary of Agriculture", "shall make competitive grants to eligible institutions to", ["(1) strengthen institutional educational capacities, including libraries, curriculum, faculty, scientific instrumentation, instruction delivery systems, and student recruitment and retention, in order to respond to identified State, regional, national, or international education needs in the food and agricultural sciences", "(2) attract and support undergraduate and graduate students in order to educate them in identified areas of national need in the food and agriculture sciences", "(3) facilitate cooperative initiatives between two or more insular area eligible institutions, or between those institutions and units of State Government or organizations in the private sector, to maximize the development and use of resources such as faculty, facilities, and equipment to improve food and agricultural sciences teaching programs", "(4) conduct undergraduate scholarship programs to assist in meeting national needs for training food and agricultural scientists"], ["(a)"], []) := rfl

#print axioms shardTransport5961
end c91a6c61d

-- Original draft: clause:sha256:65466e2b1ed1c4e22f117c2708df9fbd789ab69cbb9dc6300dba9979f6bc2e4e
-- 7 U.S.C. § 3363 (kernel_status=pass)
namespace c235ff09b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "require", object := "any_grant_awarded", conditions := ["cross_reference_this_section", "locative_in", "recipient_be_targeted", "recipient_meet_the_needs_identified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5962 :
    readRule rule = ("P", "secretary_of_agriculture",
      "require", "any_grant_awarded",
      ["cross_reference_this_section", "locative_in", "recipient_be_targeted", "recipient_meet_the_needs_identified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5962
end c235ff09b

-- Registration of usc:us:7:3363 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3363
