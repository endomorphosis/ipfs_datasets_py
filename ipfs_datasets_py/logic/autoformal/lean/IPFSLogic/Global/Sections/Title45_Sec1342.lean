-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9716ba23b75dbdb15252af48ab8b61da579d4b17e08dcfd0c92a77c1acffe94d
-- 45 U.S.C. § 1342 (kernel_status=pass)
namespace c46bb4952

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

def rule : ConstitutiveRule := { preamble := "Exception This section", verb := "shall not apply", complement := "to claims arising out of the Securities Act of 1933 [ et seq.], the Securities Exchange Act of 1934 [ et seq.], or the Constitution or laws of any State, territory, or possession of the United States relating to transactions in securities, which claims are in connection with a public offering under", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport198 :
    readConstitutive rule = ("Exception This section", "shall not apply", "to claims arising out of the Securities Act of 1933 [ et seq.], the Securities Exchange Act of 1934 [ et seq.], or the Constitution or laws of any State, territory, or possession of the United States relating to transactions in securities, which claims are in connection with a public offering under", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport198
end c46bb4952

-- Original draft: clause:sha256:ab2b95020f620381168c8eb4ae133512bbb5e67c6963d946840d6642c3f634ec
-- 45 U.S.C. § 1342 (kernel_status=pass)
namespace c253b28db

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

def rule : CanonicalRule := { modality := "O", actor := "alt_iii", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_this_title", "adjunct_any_action_taken_under_this_subchapter_whichm_such_person", "adjunct_respect", "condition_cond", "locative_connection", "locative_good_faith_reasonably_believed", "locative_such_person", "manner_law_alt_vested", "purpose_money_damages_alt_otherwisem", "recipient_any_party", "recipient_be_required", "recipient_subject_matter_of_the_action_suit_alt_proceeding_b0fec18d", "scope_a", "unclassified_prefix_in_general_none_person_referred_toward_in_section_48f35f31"], exceptions := [], temporal := [] }

theorem shardTransport197 :
    readRule rule = ("O", "alt_iii",
      "be_liable", "liable",
      ["actor_qualifier_of_this_title", "adjunct_any_action_taken_under_this_subchapter_whichm_such_person", "adjunct_respect", "condition_cond", "locative_connection", "locative_good_faith_reasonably_believed", "locative_such_person", "manner_law_alt_vested", "purpose_money_damages_alt_otherwisem", "recipient_any_party", "recipient_be_required", "recipient_subject_matter_of_the_action_suit_alt_proceeding_b0fec18d", "scope_a", "unclassified_prefix_in_general_none_person_referred_toward_in_section_48f35f31"], [],
      []) := rfl

#print axioms shardTransport197
end c253b28db

-- Registration of usc:us:45:1342 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1342
