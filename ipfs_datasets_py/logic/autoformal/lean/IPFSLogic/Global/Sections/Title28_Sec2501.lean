-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b06ca93550902cab9aba139954ed7d17a1a42a6e514863a2704e43af7188a1c3
-- 28 U.S.C. § 2501 (kernel_status=pass)
namespace cea291e45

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

def rule : CanonicalRule := { modality := "F", actor := "suit", action := "be_filed", object := "till_his_account", conditions := ["purpose_fees_of_an_officer_of_the_united_states", "purpose_such_fees_hasm_beenm_finally_acted_upon"], exceptions := ["exception_government_accountability_office_fails_toward_act_inside_six_454683de"], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("F", "suit",
      "be_filed", "till_his_account",
      ["purpose_fees_of_an_officer_of_the_united_states", "purpose_such_fees_hasm_beenm_finally_acted_upon"], ["exception_government_accountability_office_fails_toward_act_inside_six_454683de"],
      []) := rfl

#print axioms shardTransport1197
end cea291e45

-- Original draft: clause:sha256:d06600fb80d47e05339f479220bc4b5098024d010f4b87e505c5e7f4b9717a41
-- 28 U.S.C. § 2501 (kernel_status=pass)
namespace cc4920785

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

def rule : CanonicalRule := { modality := "P", actor := "petition_on_the_claim", action := "be_filed", object := "inside_three_years", conditions := ["actor_qualifier_of_a_person_under_legal_disability_alt_beyond_d8ae258b"], exceptions := [], temporal := ["after_the_disability_ceases"] }

theorem shardTransport1196 :
    readRule rule = ("P", "petition_on_the_claim",
      "be_filed", "inside_three_years",
      ["actor_qualifier_of_a_person_under_legal_disability_alt_beyond_d8ae258b"], [],
      ["after_the_disability_ceases"]) := rfl

#print axioms shardTransport1196
end cc4920785

-- Registration of usc:us:28:2501 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2501
