-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2153c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:460ff4b4acb94337dfd7392a5e42f902713d21fe519931db6aca47ec434a5a73
-- 42 U.S.C. § 2153c (kernel_status=pass)
namespace c21832746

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_action_cond_the_committee_on_foreign_relations", action := "report", object := "joint_resolution", conditions := ["actor_qualifier_874bf7f58612", "actor_qualifier_df052f97585f", "adjunct_0b84f473fa9c", "adjunct_94a760a224ab", "condition_b6b5a3809c82", "recipient_02728062aec8", "recipient_14aeec2b61df", "recipient_666c45467219", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_reviewing_the_president_s_annual_report_alt_any_proposed_legislation_determines"] }

theorem shardTransport18474 :
    readRule rule = ("O", "congressional_action_cond_the_committee_on_foreign_relations",
      "report", "joint_resolution",
      ["actor_qualifier_874bf7f58612", "actor_qualifier_df052f97585f", "adjunct_0b84f473fa9c", "adjunct_94a760a224ab", "condition_b6b5a3809c82", "recipient_02728062aec8", "recipient_14aeec2b61df", "recipient_666c45467219", "scope_77cabbc309c4"], [],
      ["after_reviewing_the_president_s_annual_report_alt_any_proposed_legislation_determines"]) := rfl

#print axioms shardTransport18474
end c21832746

-- Original draft: clause:sha256:944ebc44b166c5f834e1e3cef7cf757c2d344e4d205cc9dcf57c629994b29516
-- 42 U.S.C. § 2153c (kernel_status=pass)
namespace c53363188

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_proposals", action := "submit", object := "such_a_proposal_together", conditions := ["adjunct_0b84f473fa9c", "adjunct_b07507138411", "condition_fc28f20b4060", "manner_3ef38d7b0777", "purpose_51f7f491dbb7", "purpose_9c3b2e8c1f71", "recipient_303741c938f4", "recipient_36da78fb5134", "recipient_46da08387a6f", "recipient_89e7d56f340d", "recipient_f5588905b8ac", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport18473 :
    readRule rule = ("O", "presidential_proposals",
      "submit", "such_a_proposal_together",
      ["adjunct_0b84f473fa9c", "adjunct_b07507138411", "condition_fc28f20b4060", "manner_3ef38d7b0777", "purpose_51f7f491dbb7", "purpose_9c3b2e8c1f71", "recipient_303741c938f4", "recipient_36da78fb5134", "recipient_46da08387a6f", "recipient_89e7d56f340d", "recipient_f5588905b8ac", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport18473
end c53363188

-- Original draft: clause:sha256:b75c495d92ac2d7ed627473c2a010d4e6da4ebb049e5ff28cda570ee726a8cdb
-- 42 U.S.C. § 2153c (kernel_status=pass)
namespace ccd268565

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act or in the 1954 Act", verb := "shall be deemed", complement := "to relinquish any rights which the United States may have under any agreement for cooperation in force on March 10, 1978", scope := [], crossRefs := [] }

theorem shardTransport18472 :
    readConstitutive rule = ("Nothing in this Act or in the 1954 Act", "shall be deemed", "to relinquish any rights which the United States may have under any agreement for cooperation in force on March 10, 1978", [], []) := rfl

#print axioms shardTransport18472
end ccd268565

-- Original draft: clause:sha256:c76676072debc9a1b40387995488e89011705c8be47e529da978426eb72843b8
-- 42 U.S.C. § 2153c (kernel_status=pass)
namespace c9ef951e8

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_existing_agreements", action := "initiate", object := "program_immediately", conditions := ["actor_qualifier_of_undertakings_required_of_new_agreements_later_march_10_1978_the_president", "adjunct_march_10_1978_alt_otherwisem", "locative_effect", "purpose_cooperation", "purpose_new_agreements_under_the_1954_act", "recipient_obtain_the_agreement_of_parties", "recipient_renegotiate_agreements", "recipient_such_agreements", "recipient_undertakings_thatm_wouldm_be_required", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18471 :
    readRule rule = ("O", "application_toward_existing_agreements",
      "initiate", "program_immediately",
      ["actor_qualifier_of_undertakings_required_of_new_agreements_later_march_10_1978_the_president", "adjunct_march_10_1978_alt_otherwisem", "locative_effect", "purpose_cooperation", "purpose_new_agreements_under_the_1954_act", "recipient_obtain_the_agreement_of_parties", "recipient_renegotiate_agreements", "recipient_such_agreements", "recipient_undertakings_thatm_wouldm_be_required", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18471
end c9ef951e8

-- Registration of usc:us:42:2153c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2153c
