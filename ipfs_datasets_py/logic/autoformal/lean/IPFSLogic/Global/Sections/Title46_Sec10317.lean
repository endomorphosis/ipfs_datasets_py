-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec10317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a25f94ce8ad3589d379f4ed07e16789c57ca26ec3942c16a795cc25d2c6289d2
-- 46 U.S.C. § 10317 (kernel_status=pass)
namespace c06b2122f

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

def rule : CanonicalRule := { modality := "P", actor := "stipulation", action := "havem", object := "alt_obtain", conditions := ["actor_qualifier_whichm_a_seaman_consents_toward_abandon_a_right_6f66c611", "adjunct_this_chapter_alt_a_stipulation", "condition_vessel_ism_lost", "locative_agreement_inconsistent", "locative_nature_of_salvage_ism_void", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("P", "stipulation",
      "havem", "alt_obtain",
      ["actor_qualifier_whichm_a_seaman_consents_toward_abandon_a_right_6f66c611", "adjunct_this_chapter_alt_a_stipulation", "condition_vessel_ism_lost", "locative_agreement_inconsistent", "locative_nature_of_salvage_ism_void", "manner_by"], [],
      []) := rfl

#print axioms shardTransport67
end c06b2122f

-- Original draft: clause:sha256:fa0bdeac21ca4fa98f53c74ef9657ad3220c4b8417fff10c16853e8d00ef4e51
-- 46 U.S.C. § 10317 (kernel_status=pass)
namespace cf708741a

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

def rule : CanonicalRule := { modality := "F", actor := "master_alt_seaman_by_any_agreement_other_thanm_one_provided", action := "forfeit", object := "master_s_alt_seaman_s_lien", conditions := ["adjunct_vessel_alt_be_deprived_of_a_remedy", "locative_this_chapter", "purpose_for", "purpose_recovery_of_wages", "recipient_whichm_the_master_alt_seaman_otherwisem_wouldm_be_entitled"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("F", "master_alt_seaman_by_any_agreement_other_thanm_one_provided",
      "forfeit", "master_s_alt_seaman_s_lien",
      ["adjunct_vessel_alt_be_deprived_of_a_remedy", "locative_this_chapter", "purpose_for", "purpose_recovery_of_wages", "recipient_whichm_the_master_alt_seaman_otherwisem_wouldm_be_entitled"], [],
      []) := rfl

#print axioms shardTransport66
end cf708741a

-- Registration of usc:us:46:10317 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec10317
