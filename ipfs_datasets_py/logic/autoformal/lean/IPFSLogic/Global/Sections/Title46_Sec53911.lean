-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a006165082a70f212386b558b34228abf5aefbe57543d0d83b4eee76d3278fd
-- 46 U.S.C. § 53911 (kernel_status=pass)
namespace c7fe29c4c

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "bring", object := "civil_action_interpleading_those_persons", conditions := ["condition_cond_the_secretary_acknowledges_the_indebtedness_of_the_50047e78", "scope_e", "scope_interpleader"], exceptions := [], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("P", "government",
      "bring", "civil_action_interpleading_those_persons",
      ["condition_cond_the_secretary_acknowledges_the_indebtedness_of_the_50047e78", "scope_e", "scope_interpleader"], [],
      []) := rfl

#print axioms shardTransport2157
end c7fe29c4c

-- Original draft: clause:sha256:3e81f64fc96ef349a5c6082648adc96ae02f9077723fde327a7fb49002afa90e
-- 46 U.S.C. § 53911 (kernel_status=pass)
namespace c86777caf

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "direct", object := "service", conditions := ["adjunct_those_unknown_persons", "condition_cond_the_court_ism_satisfied_thatm_unknown_persons_09bddf35", "locative_federal_register", "manner_publication"], exceptions := [], temporal := [] }

theorem shardTransport2160 :
    readRule rule = ("P", "court",
      "direct", "service",
      ["adjunct_those_unknown_persons", "condition_cond_the_court_ism_satisfied_thatm_unknown_persons_09bddf35", "locative_federal_register", "manner_publication"], [],
      []) := rfl

#print axioms shardTransport2160
end c86777caf

-- Original draft: clause:sha256:41aa6e96904337c5be713a44306cdc5ad6665de75ac78be5c07366dac80bebf4
-- 46 U.S.C. § 53911 (kernel_status=pass)
namespace c19431f21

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

def rule : CanonicalRule := { modality := "P", actor := "person_non_residing_alt_found", action := "be_made", object := "party", conditions := ["locative_any_reasonable_manner_the_court_directs", "locative_district", "manner_service"], exceptions := [], temporal := [] }

theorem shardTransport2159 :
    readRule rule = ("P", "person_non_residing_alt_found",
      "be_made", "party",
      ["locative_any_reasonable_manner_the_court_directs", "locative_district", "manner_service"], [],
      []) := rfl

#print axioms shardTransport2159
end c19431f21

-- Original draft: clause:sha256:7a13bafbd9fef1e8377bf66549f169f9a4af1bf550f66d29f21a3d50ca50b125
-- 46 U.S.C. § 53911 (kernel_status=pass)
namespace cd86a3fd7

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "against_the_united_states", conditions := ["condition_cond_there_ism_a_disagreement_about_a_loss_insured_under_this_chapter", "locative_admiralty", "locative_district_court_of_the_united_states", "locative_whichm_the_plaintiff_alt_the_plaintiff_s_agent_resides", "purpose_district", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("P", "civil_action",
      "be_brought", "against_the_united_states",
      ["condition_cond_there_ism_a_disagreement_about_a_loss_insured_under_this_chapter", "locative_admiralty", "locative_district_court_of_the_united_states", "locative_whichm_the_plaintiff_alt_the_plaintiff_s_agent_resides", "purpose_district", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2154
end cd86a3fd7

-- Original draft: clause:sha256:8b83ae9599a47be08616c6157cb935a77813809216d5dfa7242cef8cfeeaa25a
-- 46 U.S.C. § 53911 (kernel_status=pass)
namespace cf023d328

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["locative_district_court", "locative_whichm_any_of_those_persons_resides", "purpose_district", "purpose_district_of_columbia_alt"], exceptions := [], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("O", "action",
      "be_brought", "in_the_united_states_district_court",
      ["locative_district_court", "locative_whichm_any_of_those_persons_resides", "purpose_district", "purpose_district_of_columbia_alt"], [],
      []) := rfl

#print axioms shardTransport2158
end cf023d328

-- Original draft: clause:sha256:8d89c8eb23d0a616793f1cc29afb445c9ef289b43812d50190bcb6ee8eec06f0
-- 46 U.S.C. § 53911 (kernel_status=pass)
namespace c6c0ee5dc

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["condition_cond_the_plaintiff_hasm_none_residence_in_the_united_states", "locative_district_court", "locative_whichm_the_attorney_general_agrees", "purpose_any_district", "purpose_district_of_columbia_alt", "recipient_accept_service"], exceptions := [], temporal := [] }

theorem shardTransport2155 :
    readRule rule = ("P", "action",
      "be_brought", "in_the_united_states_district_court",
      ["condition_cond_the_plaintiff_hasm_none_residence_in_the_united_states", "locative_district_court", "locative_whichm_the_attorney_general_agrees", "purpose_any_district", "purpose_district_of_columbia_alt", "recipient_accept_service"], [],
      []) := rfl

#print axioms shardTransport2155
end c6c0ee5dc

-- Original draft: clause:sha256:ff3306c264f482eb7bab4906a4cc375e4578f50e136acf458c9dc62929fb7fff
-- 46 U.S.C. § 53911 (kernel_status=pass)
namespace cbbfb243f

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "be_heard", object := "plus_determined_under_chapter_309", conditions := ["cross_reference_this_section", "object_qualifier_of_this_title", "scope_c", "scope_procedure"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("O", "civil_action",
      "be_heard", "plus_determined_under_chapter_309",
      ["cross_reference_this_section", "object_qualifier_of_this_title", "scope_c", "scope_procedure"], [],
      []) := rfl

#print axioms shardTransport2156
end cbbfb243f

-- Registration of usc:us:46:53911 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53911
