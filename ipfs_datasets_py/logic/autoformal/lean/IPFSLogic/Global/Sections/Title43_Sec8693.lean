-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec8693
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cfc633a4ef0618168f2f286c75db1cdb223014b0715b7027c4d62f8904e4bd7
-- 43 U.S.C. § 869-3 (kernel_status=pass)
namespace c8fc3e7f6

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

def rule : CanonicalRule := { modality := "O", actor := "pursuant_toward_such_an_application_authorizes_such_transfer_alt_use_all_reverter_provisions_plus_other_limitations_on_transfer_alt_use", action := "cease", object := "toward_be", conditions := ["actor_qualifier_under_sections_869_toward_869_4_of_this_eeb8ac4b", "condition_secretary", "locative_effect_twenty_five_years", "purpose_changed_alt_additional_purpose_under_the_provisions_of_this_section"], exceptions := [], temporal := ["after_the_secretary_authorizes_the_transfer_alt_use"] }

theorem shardTransport2564 :
    readRule rule = ("O", "pursuant_toward_such_an_application_authorizes_such_transfer_alt_use_all_reverter_provisions_plus_other_limitations_on_transfer_alt_use",
      "cease", "toward_be",
      ["actor_qualifier_under_sections_869_toward_869_4_of_this_eeb8ac4b", "condition_secretary", "locative_effect_twenty_five_years", "purpose_changed_alt_additional_purpose_under_the_provisions_of_this_section"], [],
      ["after_the_secretary_authorizes_the_transfer_alt_use"]) := rfl

#print axioms shardTransport2564
end c8fc3e7f6

-- Original draft: clause:sha256:827ba34881036109cd0fa98ae65f3b05b8640db4bb0cb2cc7e50b12f228ab9c7
-- 43 U.S.C. § 869-3 (kernel_status=pass)
namespace c4f02e183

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "transfers_of_title_alt_changes", conditions := ["adjunct_respect", "cross_reference_section_869", "locative_use", "manner_patentee_qualified", "manner_provisions_of", "recipient_any_patent_heretofore_issued_under_any_act_upon_application", "recipient_obtain_a_conveyance"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("P", "secretary",
      "authorize", "transfers_of_title_alt_changes",
      ["adjunct_respect", "cross_reference_section_869", "locative_use", "manner_patentee_qualified", "manner_provisions_of", "recipient_any_patent_heretofore_issued_under_any_act_upon_application", "recipient_obtain_a_conveyance"], [],
      []) := rfl

#print axioms shardTransport2563
end c4f02e183

-- Registration of usc:us:43:869-3 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec8693
