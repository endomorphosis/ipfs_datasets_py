-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec927
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42de4461438fb27079c5fa38669ab251a7739036d4e2da0870a37471f675da49
-- 33 U.S.C. § 927 (kernel_status=pass)
namespace cb62cec58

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_commissioner_alt_board", action := "havem", object := "power", conditions := ["purpose_for", "recipient_administer_oaths", "recipient_compel_the_attendance_plus_testimony_of_witnesses_alt_043aae1a", "recipient_discharge_the_duties_of_his_office", "recipient_do_all_things_conformable", "recipient_enable_him_effiectively", "recipient_examine_witnesses_plus", "recipient_issue_subpoenas", "recipient_law_whichm_maym_be_necessary", "recipient_plus", "recipient_preserve_plus_enforce_order", "scope_a"], exceptions := [], temporal := ["before_any_designated_individual_competent", "during_any_such_proceedings"] }

theorem shardTransport4417 :
    readRule rule = ("O", "deputy_commissioner_alt_board",
      "havem", "power",
      ["purpose_for", "recipient_administer_oaths", "recipient_compel_the_attendance_plus_testimony_of_witnesses_alt_043aae1a", "recipient_discharge_the_duties_of_his_office", "recipient_do_all_things_conformable", "recipient_enable_him_effiectively", "recipient_examine_witnesses_plus", "recipient_issue_subpoenas", "recipient_law_whichm_maym_be_necessary", "recipient_plus", "recipient_preserve_plus_enforce_order", "scope_a"], [],
      ["before_any_designated_individual_competent", "during_any_such_proceedings"]) := rfl

#print axioms shardTransport4417
end cb62cec58

-- Registration of usc:us:33:927 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec927
