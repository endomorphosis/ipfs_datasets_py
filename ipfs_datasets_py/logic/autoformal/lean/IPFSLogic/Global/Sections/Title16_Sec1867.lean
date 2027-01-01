-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1867
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0019b26a511a7257d824cd770e1a96ad3d2fb48db7ed7d87a487c2664f73cbd4
-- 16 U.S.C. § 1867 (kernel_status=pass)
namespace c09bff16f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "cooperative_research_plus_management_program", conditions := ["actor_qualifier_of_commerce_in_consultation_with_the_councils", "cross_reference_this_chapter", "manner_secretary", "recipient_address_needs_identified", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2526 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "cooperative_research_plus_management_program",
      ["actor_qualifier_of_commerce_in_consultation_with_the_councils", "cross_reference_this_chapter", "manner_secretary", "recipient_address_needs_identified", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2526
end c09bff16f

-- Original draft: clause:sha256:01a2f728f7d2075c7cce82200c082af3bb83933b2efe0bc69ef5416ee8286301
-- 16 U.S.C. § 1867 (kernel_status=pass)
namespace cb4c1865e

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "promote", object := "plus_encourage_efforts", conditions := ["locative_such_projects", "manner_other_federal_agencies_state_agencies_alt_academia", "purpose_use", "recipient_utilize_sources_of_data_maintained"], exceptions := [], temporal := [] }

theorem shardTransport2530 :
    readRule rule = ("O", "program",
      "promote", "plus_encourage_efforts",
      ["locative_such_projects", "manner_other_federal_agencies_state_agencies_alt_academia", "purpose_use", "recipient_utilize_sources_of_data_maintained"], [],
      []) := rfl

#print axioms shardTransport2530
end cb4c1865e

-- Original draft: clause:sha256:22ccb8c38e13f9b790edb1e15f4e4449af078469d363615af126819673c7a487
-- 16 U.S.C. § 1867 (kernel_status=pass)
namespace c4e984451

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

def rule : ConstitutiveRule := { preamble := "Exempted projects The procedures of this section", verb := "shall not apply", complement := "to research funded by quota set-asides in a fishery", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2534 :
    readConstitutive rule = ("Exempted projects The procedures of this section", "shall not apply", "to research funded by quota set-asides in a fishery", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2534
end c4e984451

-- Original draft: clause:sha256:86d8db019d5ee1780a55874543c737c60c74d7b7dd65e6afee947938315702ff
-- 16 U.S.C. § 1867 (kernel_status=pass)
namespace c5fd4f629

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_developed", object := "plus_conducted", conditions := ["adjunct_partnerships_among_federal_state", "adjunct_plus_tribal_managers_plus_scientists_including_interstate_fishery_af9a1b44", "purpose_gathering_data_plus_educational_institutions"], exceptions := [], temporal := [] }

theorem shardTransport2528 :
    readRule rule = ("O", "program",
      "be_developed", "plus_conducted",
      ["adjunct_partnerships_among_federal_state", "adjunct_plus_tribal_managers_plus_scientists_including_interstate_fishery_af9a1b44", "purpose_gathering_data_plus_educational_institutions"], [],
      []) := rfl

#print axioms shardTransport2528
end c5fd4f629

-- Original draft: clause:sha256:9635f31bf1a2d5d18a9b98ca06e28e4b0a89050d0d2723fa7ba55eb6bc6ca1e3
-- 16 U.S.C. § 1867 (kernel_status=pass)
namespace c8d2cec95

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_projects_the_secretary", action := "make", object := "funds_available_under_the_program", conditions := ["adjunct_secretary", "locative_consultation", "manner_councils", "purpose_support_of_projects", "recipient_address_critical_needs_identified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("O", "eligible_projects_the_secretary",
      "make", "funds_available_under_the_program",
      ["adjunct_secretary", "locative_consultation", "manner_councils", "purpose_support_of_projects", "recipient_address_critical_needs_identified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2529
end c8d2cec95

-- Original draft: clause:sha256:ab6156654388d5a33c6e08c2d5bb2cff1f5a7960e640950aa28582a87f217d54
-- 16 U.S.C. § 1867 (kernel_status=pass)
namespace ccdea1e8b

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_secretary", action := "establish", object := "guidelines", conditions := ["adjunct_councils", "cross_reference_this_section", "locative_consultation", "locative_loss_of_a_participant_s_catch_history_alt_801c6749", "locative_research_project_funded", "recipient_ensure_thatm_participation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2533 :
    readRule rule = ("O", "guidelines_the_secretary",
      "establish", "guidelines",
      ["adjunct_councils", "cross_reference_this_section", "locative_consultation", "locative_loss_of_a_participant_s_catch_history_alt_801c6749", "locative_research_project_funded", "recipient_ensure_thatm_participation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2533
end ccdea1e8b

-- Original draft: clause:sha256:ba08805c971c93804818a7c3abd9359f258c2cca59837f8d6a5dc1865ebbc1de
-- 16 U.S.C. § 1867 (kernel_status=pass)
namespace c67170ebd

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

def rule : CanonicalRule := { modality := "O", actor := "funding_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_funds_available_the_secretary", "recipient_collect_data", "recipient_following_projects_1_projects", "recipient_improve_supplement_alt_enhance_stock_assessments_including_the_2638e2cd", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("O", "funding_in",
      "give", "priority",
      ["actor_qualifier_making_funds_available_the_secretary", "recipient_collect_data", "recipient_following_projects_1_projects", "recipient_improve_supplement_alt_enhance_stock_assessments_including_the_2638e2cd", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2532
end c67170ebd

-- Registration of usc:us:16:1867 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1867
