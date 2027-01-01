-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1639r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c451bd57e5bb09e5ceee85f98ab5bfb05b74c7dec5a8615249ee1471315919ff
-- 7 U.S.C. § 1639r (kernel_status=pass)
namespace c10a2acf2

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "havem", object := "sole_authority", conditions := ["condition_subsection_c_3_b_the_secretary", "recipient_implementation_of_sections_1639p_plus_1639q_of_this_title", "recipient_production_of_hemp_including_federal_regulations_plus_guidelines_thatm_relate", "recipient_promulgate_federal_regulations_plus_guidelines_thatm_relate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2485 :
    readRule rule = ("O", "authority",
      "havem", "sole_authority",
      ["condition_subsection_c_3_b_the_secretary", "recipient_implementation_of_sections_1639p_plus_1639q_of_this_title", "recipient_production_of_hemp_including_federal_regulations_plus_guidelines_thatm_relate", "recipient_promulgate_federal_regulations_plus_guidelines_thatm_relate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2485
end c10a2acf2

-- Original draft: clause:sha256:c63097903c49714e68a33f850c04c3df735148ca65295804b3fa373dc718999a
-- 7 U.S.C. § 1639r (kernel_status=pass)
namespace ca6ee7570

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_attorney_general_the_secretary", action := "consult", object := "with_the_attorney_general", conditions := ["adjunct_promulgation_of_regulations_plus_guidelines_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2484 :
    readRule rule = ("O", "consultation_with_attorney_general_the_secretary",
      "consult", "with_the_attorney_general",
      ["adjunct_promulgation_of_regulations_plus_guidelines_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2484
end ca6ee7570

-- Original draft: clause:sha256:ef6234a86d2d308f7f7725b04a035ded646bd39bf1bdd70ce1ec4da3f9cb506f
-- 7 U.S.C. § 1639r (kernel_status=pass)
namespace c7df160c9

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "promulgate", object := "regulations_plus_guidelines", conditions := ["actor_qualifier_of_regulations_plus_guidelines_report_1_regulations_plus_61ca2315", "recipient_implement_this_subchapter_asm_expeditiously_asm_practicable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2483 :
    readRule rule = ("O", "promulgation",
      "promulgate", "regulations_plus_guidelines",
      ["actor_qualifier_of_regulations_plus_guidelines_report_1_regulations_plus_61ca2315", "recipient_implement_this_subchapter_asm_expeditiously_asm_practicable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2483
end c7df160c9

-- Registration of usc:us:7:1639r is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1639r
