-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec285b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d3eb7ec79a012da20a5123cb171484d99dc0c84e9a9b1b18600496e72f378c
-- 2 U.S.C. § 285b (kernel_status=pass)
namespace cb2fde0a4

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

def rule : CanonicalRule := { modality := "P", actor := "toward_provide_the_committee_on_the_judiciary_with_such_advice_plus_assistance_asm_the_committee", action := "request", object := "in_carrying_out_its_functions", conditions := ["adjunct_respect", "recipient_revision_plus_codification_of_the_federal_statutes", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("P", "toward_provide_the_committee_on_the_judiciary_with_such_advice_plus_assistance_asm_the_committee",
      "request", "in_carrying_out_its_functions",
      ["adjunct_respect", "recipient_revision_plus_codification_of_the_federal_statutes", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1244
end cb2fde0a4

-- Original draft: clause:sha256:1521e07ca13e76f0c800f8e1ed4358dd83c74405a8f7e186f1d95673d9d2e632
-- 2 U.S.C. § 285b (kernel_status=pass)
namespace c7db3e50e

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

def rule : CanonicalRule := { modality := "P", actor := "toward_prepare_plus_submit_periodically_such_revisions", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_whichm_havem_beenm_enacted_into_positive_law_asm", "locative_titles_of_the_code", "recipient_keep_such_titles_current", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("P", "toward_prepare_plus_submit_periodically_such_revisions",
      "be_necessary", "necessary",
      ["actor_qualifier_whichm_havem_beenm_enacted_into_positive_law_asm", "locative_titles_of_the_code", "recipient_keep_such_titles_current", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1243
end c7db3e50e

-- Original draft: clause:sha256:3223f02375ae566c84dde060d9232628847c8ac5e310b543f0638c1797eff222
-- 2 U.S.C. § 285b (kernel_status=pass)
namespace c525b4fb2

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_asm", object := "follows_1", conditions := ["actor_qualifier_47ff8d5db6c7", "adjunct_2925c3ba29a2", "adjunct_76fc96772daf", "adjunct_a669b883f1bc", "adjunct_d4ea617ebb11", "locative_c187ae27e8d1", "recipient_18cf414af5d4", "recipient_429785724954", "recipient_59ea5fce9107", "recipient_6300d291c48b"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("O", "functions",
      "be_asm", "follows_1",
      ["actor_qualifier_47ff8d5db6c7", "adjunct_2925c3ba29a2", "adjunct_76fc96772daf", "adjunct_a669b883f1bc", "adjunct_d4ea617ebb11", "locative_c187ae27e8d1", "recipient_18cf414af5d4", "recipient_429785724954", "recipient_59ea5fce9107", "recipient_6300d291c48b"], [],
      []) := rfl

#print axioms shardTransport1242
end c525b4fb2

-- Registration of usc:us:2:285b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec285b
