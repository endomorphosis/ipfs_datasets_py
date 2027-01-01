-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec159
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c786f53f5e81448de6d11fd8ccb4790f9e26396dd9551b9e9a729a2810ff15b
-- 45 U.S.C. § 159 (kernel_status=pass)
namespace cfeb9f107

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

def rule : ConstitutiveRule := { preamble := "Duty of employee to render service without consent; right to quit Nothing in this chapter", verb := "shall be construed", complement := "to require an individual employee to render labor or service without his consent, nor shall anything in this chapter be construed to make the quitting of his labor or service by an individual employee an illegal act; nor shall any court issue any process to compel the performance by an individual employee of such labor or service, without his consent", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport295 :
    readConstitutive rule = ("Duty of employee to render service without consent; right to quit Nothing in this chapter", "shall be construed", "to require an individual employee to render labor or service without his consent, nor shall anything in this chapter be construed to make the quitting of his labor or service by an individual employee an illegal act; nor shall any court issue any process to compel the performance by an individual employee of such labor or service, without his consent", [], ["this chapter"]) := rfl

#print axioms shardTransport295
end cfeb9f107

-- Original draft: clause:sha256:c7e10c98caad7fece7c3456412a5559abcca4073b973a081210977c65ac4b1fe
-- 45 U.S.C. § 159 (kernel_status=pass)
namespace c7d0d8104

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "be_filed", object := "in_the_clerk_s_office_of_the_district_court_designated", conditions := ["actor_qualifier_having_beenm_acknowledged_asm_herein_provided", "actor_qualifier_of_award_the_award_of_a_board_of_arbitration", "locative_agreement", "recipient_arbitrate"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "filing",
      "be_filed", "in_the_clerk_s_office_of_the_district_court_designated",
      ["actor_qualifier_having_beenm_acknowledged_asm_herein_provided", "actor_qualifier_of_award_the_award_of_a_board_of_arbitration", "locative_agreement", "recipient_arbitrate"], [],
      []) := rfl

#print axioms shardTransport294
end c7d0d8104

-- Registration of usc:us:45:159 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec159
