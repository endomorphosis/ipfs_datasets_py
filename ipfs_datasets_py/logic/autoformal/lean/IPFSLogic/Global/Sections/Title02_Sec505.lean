-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:97088d5885b051db0b54b6027eaa24df3cfadac58ab77e9519d91aefec0ef219
-- 2 U.S.C. § 505 (kernel_status=pass)
namespace c75107ebe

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

def rule : CanonicalRule := { modality := "O", actor := "senator", action := "register", object := "quarterly", conditions := ["adjunct_secretary_of_the_senate_such_mass_mailings", "condition_senator_disseminates_information_under_the_frank_by_a_66231238", "unclassified_prefix_in_fiscal_year_1991_plus_thereafter_when_a_6bfc8d22"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("O", "senator",
      "register", "quarterly",
      ["adjunct_secretary_of_the_senate_such_mass_mailings", "condition_senator_disseminates_information_under_the_frank_by_a_66231238", "unclassified_prefix_in_fiscal_year_1991_plus_thereafter_when_a_6bfc8d22"], [],
      []) := rfl

#print axioms shardTransport1786
end c75107ebe

-- Original draft: clause:sha256:dba85f63ddcd9e714278c9f4a784fa3adc85998d6b44113e236a7d8831877f55
-- 2 U.S.C. § 505 (kernel_status=pass)
namespace c980ceca0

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

def rule : CanonicalRule := { modality := "O", actor := "such_registration", action := "be_made", object := "made", conditions := ["adjunct_form_supplied", "adjunct_secretary_a_copy_of_the_matter_mailed_plus_providing", "manner_filing", "manner_secretary_a_description_of_the_group_alt_groups_of_persons", "recipient_whommarker_the_mass_mailing_wasm_mailed_plus_the_number_of_pieces_mailed"], exceptions := [], temporal := [] }

theorem shardTransport1787 :
    readRule rule = ("O", "such_registration",
      "be_made", "made",
      ["adjunct_form_supplied", "adjunct_secretary_a_copy_of_the_matter_mailed_plus_providing", "manner_filing", "manner_secretary_a_description_of_the_group_alt_groups_of_persons", "recipient_whommarker_the_mass_mailing_wasm_mailed_plus_the_number_of_pieces_mailed"], [],
      []) := rfl

#print axioms shardTransport1787
end c980ceca0

-- Registration of usc:us:2:505 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec505
