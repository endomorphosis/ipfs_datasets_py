-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:236796b4c606d06bef0fb0fb2b7ac00776dc65a38aa7c3b2cbeeeba8ba4d823c
-- 7 U.S.C. § 3412 (kernel_status=pass)
namespace ccfa11627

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

theorem shardTransport6002 :
    readRule rule = ("P", "such_attendance",
      "be_required", "from_any_place",
      ["actor_qualifier_of_witnesses_plus_the_production_of_any_such_records", "locative_united_states"], [],
      []) := rfl

#print axioms shardTransport6002
end ccfa11627

-- Original draft: clause:sha256:9b5db8068bf7545481c4e58c8337f8c80e951096f4a978d88fd82dea036045b8
-- 7 U.S.C. § 3412 (kernel_status=pass)
namespace c647452af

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

theorem shardTransport6003 :
    readRule rule = ("P", "any_failure_toward_obey_such_order",
      "be_punished", "punished",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport6003
end c647452af

-- Original draft: clause:sha256:fa84b381a78cb6cdaf237fef5098cf5fc6f30019b9094d11d8c3a55ad294ccf4
-- 7 U.S.C. § 3412 (kernel_status=pass)
namespace c91e565b2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_investigations", conditions := ["condition_provisions_of_this_chapter_hasm_engaged_alt_ism_about", "cross_reference_this_chapter", "locative_alt_rule_alt_regulation_issued", "locative_any_acts_alt_practices_whichm_constitute_alt_will_cee3eaae", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_effective_administration_of_this_chapter_alt", "recipient_determine_whether_any_person", "recipient_engage"], exceptions := [], temporal := [] }

theorem shardTransport6001 :
    readRule rule = ("P", "secretary",
      "make", "such_investigations",
      ["condition_provisions_of_this_chapter_hasm_engaged_alt_ism_about", "cross_reference_this_chapter", "locative_alt_rule_alt_regulation_issued", "locative_any_acts_alt_practices_whichm_constitute_alt_will_cee3eaae", "object_qualifier_asm_the_secretary_deems_necessary", "purpose_effective_administration_of_this_chapter_alt", "recipient_determine_whether_any_person", "recipient_engage"], [],
      []) := rfl

#print axioms shardTransport6001
end c91e565b2

-- Registration of usc:us:7:3412 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3412
