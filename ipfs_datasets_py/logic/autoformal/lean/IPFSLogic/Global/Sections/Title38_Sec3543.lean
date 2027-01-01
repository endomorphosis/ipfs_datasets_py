-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ad02daa898690b839f71f6f775f38e38ab592fb63f5dbfdbce5066bd41feb6e
-- 38 U.S.C. § 3543 (kernel_status=pass)
namespace cf380970b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "agree", object := "on_the_fair_plus_reasonable_amounts", conditions := ["object_qualifier_whichm_maym_be_charged", "purpose_training_provided", "recipient_eligible_person", "unclassified_prefix_in_any_instance_where_the_secretary_finds_thatm_95bb41d5"], exceptions := [], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("P", "secretary",
      "agree", "on_the_fair_plus_reasonable_amounts",
      ["object_qualifier_whichm_maym_be_charged", "purpose_training_provided", "recipient_eligible_person", "unclassified_prefix_in_any_instance_where_the_secretary_finds_thatm_95bb41d5"], [],
      []) := rfl

#print axioms shardTransport2386
end cf380970b

-- Original draft: clause:sha256:6d8aa5b91adb918aacd9593d13f84006b16ee6395dab802b164958f5f210e865
-- 38 U.S.C. § 3543 (kernel_status=pass)
namespace c831a4ba8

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

def rule : EnumeratedObligationRule := { preamble := "In a case in which the Secretary authorizes training under on behalf of an eligible person, the parent or guardian", verb := "shall be entitled", items := ["(1) to receive on behalf of the eligible person the special training allowance provided for under", "(2) to elect an increase in the basic monthly allowance provided for under such section", "(3) to agree with the Secretary on the fair and reasonable amounts which may be charged under subsection (a)"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2387 :
    readEnumerated rule = ("In a case in which the Secretary authorizes training under on behalf of an eligible person, the parent or guardian", "shall be entitled", ["(1) to receive on behalf of the eligible person the special training allowance provided for under", "(2) to elect an increase in the basic monthly allowance provided for under such section", "(3) to agree with the Secretary on the fair and reasonable amounts which may be charged under subsection (a)"], ["(c)"], []) := rfl

#print axioms shardTransport2387
end c831a4ba8

-- Original draft: clause:sha256:ea017e655fe60b5231dbe9a8630b51265873f62fb20c9f5aba490c504085f226
-- 38 U.S.C. § 3543 (kernel_status=pass)
namespace c238fd237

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_s_responsibilities", action := "by", object := "agreement_arrange", conditions := ["adjunct_public_alt_private_educational_institutions_alt_others", "condition_in_carrying_out", "cross_reference_this_chapter", "recipient_accomplish_the_purposes_of_this_subchapter", "recipient_provide_training_arrangements_asm_maym_be_suitable_plus_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2385 :
    readRule rule = ("P", "secretary_s_responsibilities",
      "by", "agreement_arrange",
      ["adjunct_public_alt_private_educational_institutions_alt_others", "condition_in_carrying_out", "cross_reference_this_chapter", "recipient_accomplish_the_purposes_of_this_subchapter", "recipient_provide_training_arrangements_asm_maym_be_suitable_plus_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2385
end c238fd237

-- Registration of usc:us:38:3543 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3543
