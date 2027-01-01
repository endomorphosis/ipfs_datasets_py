-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec928
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b03e7d6a1e3b74dad0c8fc188bfce29a0d53fcdccd304ee3f23fe38cd34607cc
-- 11 U.S.C. § 928 (kernel_status=pass)
namespace c5a636986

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

def rule : CanonicalRule := { modality := "O", actor := "special_revenues_acquired_by_the_debtor_later_the_commencement", action := "remain", object := "subject_toward_any_lien_resulting", conditions := ["actor_qualifier_of_the_case", "adjunct_any_security_agreement_entered", "locative_into", "manner_debtor", "scope_a"], exceptions := ["exception_despite_plus_subject_toward_subsection_b_of_this_section"], temporal := ["before_the_commencement_of_the_case"] }

theorem shardTransport852 :
    readRule rule = ("O", "special_revenues_acquired_by_the_debtor_later_the_commencement",
      "remain", "subject_toward_any_lien_resulting",
      ["actor_qualifier_of_the_case", "adjunct_any_security_agreement_entered", "locative_into", "manner_debtor", "scope_a"], ["exception_despite_plus_subject_toward_subsection_b_of_this_section"],
      ["before_the_commencement_of_the_case"]) := rfl

#print axioms shardTransport852
end c5a636986

-- Registration of usc:us:11:928 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec928
