-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ab98ced3f95cee23b6ac3f6e3b7a30d25d953c4266cb25bb2cc2a843b0016bf
-- 23 U.S.C. § 128 (kernel_status=pass)
namespace cb9b122c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "be_accompanied", object := "accompanied", conditions := ["manner_report", "object_qualifier_whichm_indicates_the_consideration_given", "recipient_economic_social_environmental_plus_other_effects_of_the_46bb94c4"], exceptions := [], temporal := ["during_the_hearing_alt_whichm_werem_otherwisem_considered"] }

theorem shardTransport446 :
    readRule rule = ("O", "such_certification",
      "be_accompanied", "accompanied",
      ["manner_report", "object_qualifier_whichm_indicates_the_consideration_given", "recipient_economic_social_environmental_plus_other_effects_of_the_46bb94c4"], [],
      ["during_the_hearing_alt_whichm_werem_otherwisem_considered"]) := rfl

#print axioms shardTransport446
end cb9b122c3

-- Original draft: clause:sha256:25b4422a2299b918146b2d537bebf9eb649372dbca4897eb1c590d979bb02836
-- 23 U.S.C. § 128 (kernel_status=pass)
namespace c2bdbcea7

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_transportation_department", action := "certify", object := "toward_the_secretary", conditions := ["actor_qualifier_2fcb63547734", "adjunct_11e4b79fc56b", "adjunct_68f24ccb7834", "adjunct_8f9aa076b780", "manner_4b6b891b434c", "manner_8b99f5e369c1", "object_qualifier_c13da213adc9", "purpose_16d78a96a6bf", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport445 :
    readRule rule = ("O", "any_state_transportation_department",
      "certify", "toward_the_secretary",
      ["actor_qualifier_2fcb63547734", "adjunct_11e4b79fc56b", "adjunct_68f24ccb7834", "adjunct_8f9aa076b780", "manner_4b6b891b434c", "manner_8b99f5e369c1", "object_qualifier_c13da213adc9", "purpose_16d78a96a6bf", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport445
end c2bdbcea7

-- Original draft: clause:sha256:d46a03ed00650be4fe3be6e08e23f3f74c9fda8c508034ab81313309774e06f7
-- 23 U.S.C. § 128 (kernel_status=pass)
namespace cd89aa407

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

def rule : CanonicalRule := { modality := "O", actor := "state_transportation_department", action := "submit", object := "copy_of_the_transcript_of_said_hearings", conditions := ["adjunct_certification_plus_report", "condition_hearings_havem_beenm_held_under_subsection_a", "condition_when_hearings_havem_beenm_held_under_subsection_a", "recipient_secretary_together", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "state_transportation_department",
      "submit", "copy_of_the_transcript_of_said_hearings",
      ["adjunct_certification_plus_report", "condition_hearings_havem_beenm_held_under_subsection_a", "condition_when_hearings_havem_beenm_held_under_subsection_a", "recipient_secretary_together", "scope_b"], [],
      []) := rfl

#print axioms shardTransport447
end cd89aa407

-- Registration of usc:us:23:128 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec128
