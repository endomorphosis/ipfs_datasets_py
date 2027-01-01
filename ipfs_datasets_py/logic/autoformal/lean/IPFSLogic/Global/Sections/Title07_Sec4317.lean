-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0924ecbd2aa32683bf37654419793ae7abbd586442d237b8cdf896b7d35d435c
-- 7 U.S.C. § 4317 (kernel_status=pass)
namespace cb33992e3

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

def rule : CanonicalRule := { modality := "P", actor := "any_failure_toward_obey_such_order", action := "be_punished", object := "punished", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport6266 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport6266
end cb33992e3

-- Original draft: clause:sha256:7af3303fc7267b1b8d7574c35bed8fccf10d3dcbca8a86da0f78e660abd15482
-- 7 U.S.C. § 4317 (kernel_status=pass)
namespace cfc870a0e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_investigations", conditions := ["cross_reference_this_chapter", "locative_alt_rule_alt_regulation_issued", "locative_any_acts_alt_practices_whichm_constitute_alt_will_cee3eaae", "object_qualifier_asm_arem_deemed_necessary", "recipient_carry_out_the_secretary_s_responsibilities", "recipient_determine_whether_a_producer_importer_wholesaler_retailer_alt_21878110", "recipient_engage"], exceptions := [], temporal := [] }

theorem shardTransport6264 :
    readRule rule = ("P", "secretary",
      "make", "such_investigations",
      ["cross_reference_this_chapter", "locative_alt_rule_alt_regulation_issued", "locative_any_acts_alt_practices_whichm_constitute_alt_will_cee3eaae", "object_qualifier_asm_arem_deemed_necessary", "recipient_carry_out_the_secretary_s_responsibilities", "recipient_determine_whether_a_producer_importer_wholesaler_retailer_alt_21878110", "recipient_engage"], [],
      []) := rfl

#print axioms shardTransport6264
end cfc870a0e

-- Original draft: clause:sha256:8e96ba3a65d396ef65fc0cc510e254b6635de2b1cd176b0ab0ccf485d9731782
-- 7 U.S.C. § 4317 (kernel_status=pass)
namespace c9a841789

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

def rule : CanonicalRule := { modality := "P", actor := "such_attendance", action := "be_required", object := "from_any_place", conditions := ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport6265 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport6265
end c9a841789

-- Registration of usc:us:7:4317 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4317
