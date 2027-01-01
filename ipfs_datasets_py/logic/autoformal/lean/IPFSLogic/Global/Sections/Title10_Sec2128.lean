-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b34b8001d5007ae262ad60bfc9e3292715b94214bc45e4573b9124bdf5e5f9f1
-- 10 U.S.C. § 2128 (kernel_status=pass)
namespace c3bae2e4d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "offer", object := "person", conditions := ["locative_agreement_under_an_accession_bonus_of_non_more_fa85be83", "object_qualifier_whomarker_enters", "scope_a", "scope_availability_of_bonus"], exceptions := [], temporal := [] }

theorem shardTransport4712 :
    readRule rule = ("P", "secretary_of_defense",
      "offer", "person",
      ["locative_agreement_under_an_accession_bonus_of_non_more_fa85be83", "object_qualifier_whomarker_enters", "scope_a", "scope_availability_of_bonus"], [],
      []) := rfl

#print axioms shardTransport4712
end c3bae2e4d

-- Original draft: clause:sha256:fe1da2063a0c884b7458c0a61ee8b4cfafb79ee6e48cc11878cab497b0f8ff7b
-- 10 U.S.C. § 2128 (kernel_status=pass)
namespace cb7c2f5d8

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_receives_an_accession_bonus", "adjunct_agreement_under_alt", "cross_reference_this_section", "manner_by", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_commence_alt_complete_the_active_duty_obligation_imposed", "recipient_comply", "recipient_repayment_provisions", "scope_c", "scope_repayment"], exceptions := [], temporal := [] }

theorem shardTransport4713 :
    readRule rule = ("O", "person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_receives_an_accession_bonus", "adjunct_agreement_under_alt", "cross_reference_this_section", "manner_by", "object_qualifier_of_section_303a_e_alt_373_of_title_37", "recipient_commence_alt_complete_the_active_duty_obligation_imposed", "recipient_comply", "recipient_repayment_provisions", "scope_c", "scope_repayment"], [],
      []) := rfl

#print axioms shardTransport4713
end cb7c2f5d8

-- Registration of usc:us:10:2128 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2128
