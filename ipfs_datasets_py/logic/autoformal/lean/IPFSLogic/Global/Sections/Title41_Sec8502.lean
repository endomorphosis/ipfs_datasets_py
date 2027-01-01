-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec8502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10ff24275eff7def4a1e62229caca9a4d25315e1f8bbcece3ca74177ab2bd98c
-- 41 U.S.C. § 8502 (kernel_status=pass)
namespace c7d4e4933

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_a_term", conditions := [], exceptions := [], temporal := ["until_a_successor_takes_office"] }

theorem shardTransport827 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_a_term",
      [], [],
      ["until_a_successor_takes_office"]) := rfl

#print axioms shardTransport827
end c7d4e4933

-- Original draft: clause:sha256:116f44426be24ef67c3c0ac4bc1759318aee2d8ebacdb0126ff55b9fdf8732d8
-- 41 U.S.C. § 8502 (kernel_status=pass)
namespace c26b75aa2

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "detail", object := "on_a_reimbursable_basis_any_personnel_of_the_entity", conditions := ["actor_qualifier_ec4328668555", "locative_d5a7c7f2c08a", "recipient_59ea5fce9107", "recipient_f36939fad200", "scope_0e77e68ba547", "scope_e7e13aae9879", "unclassified_prefix_e2b38dd84cda"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("P", "head",
      "detail", "on_a_reimbursable_basis_any_personnel_of_the_entity",
      ["actor_qualifier_ec4328668555", "locative_d5a7c7f2c08a", "recipient_59ea5fce9107", "recipient_f36939fad200", "scope_0e77e68ba547", "scope_e7e13aae9879", "unclassified_prefix_e2b38dd84cda"], [],
      []) := rfl

#print axioms shardTransport829
end c26b75aa2

-- Original draft: clause:sha256:4c38fbeb1b4aca469a0436a0eac8b04c9c394c8c86efb6df44c1cf87ae0d0562
-- 41 U.S.C. § 8502 (kernel_status=pass)
namespace cef04a519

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "information", conditions := ["actor_qualifier_of_the_entity", "recipient_committee", "unclassified_prefix_on_request_of_the_chairman"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "head",
      "furnish", "information",
      ["actor_qualifier_of_the_entity", "recipient_committee", "unclassified_prefix_on_request_of_the_chairman"], [],
      []) := rfl

#print axioms shardTransport831
end cef04a519

-- Original draft: clause:sha256:5fdaf43224507671bdcc57b77580a1ca642afc76b86480d6085919357e96162d
-- 41 U.S.C. § 8502 (kernel_status=pass)
namespace cbdfdc253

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "receive", object := "additional_pay_because_of_their_service", conditions := ["actor_qualifier_whomarker_arem_officers_alt_employees_of_the_federal_government", "adjunct_committee", "scope_2", "scope_officers_alt_employees_of_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport828 :
    readRule rule = ("F", "members",
      "receive", "additional_pay_because_of_their_service",
      ["actor_qualifier_whomarker_arem_officers_alt_employees_of_the_federal_government", "adjunct_committee", "scope_2", "scope_officers_alt_employees_of_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport828
end cbdfdc253

-- Original draft: clause:sha256:98e19879243be357d9904aef753873e4892531ead1a0465dca9cbe3c5d68909c
-- 41 U.S.C. § 8502 (kernel_status=pass)
namespace cdc4df557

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "secure", object := "directly", conditions := ["adjunct_67eb21e74bb5", "recipient_3cb3e6cc173c", "recipient_4a7c98fe61a8", "scope_5cc4dd3e0012", "scope_75459a8e69b7"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("P", "committee",
      "secure", "directly",
      ["adjunct_67eb21e74bb5", "recipient_3cb3e6cc173c", "recipient_4a7c98fe61a8", "scope_5cc4dd3e0012", "scope_75459a8e69b7"], [],
      []) := rfl

#print axioms shardTransport830
end cdc4df557

-- Original draft: clause:sha256:ac6790a8681bf06028da55ee8cc0a3941ce41f26deb738323791082c4d269d91
-- 41 U.S.C. § 8502 (kernel_status=pass)
namespace c47817e52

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "transmit", object := "toward_the_president_a_report", conditions := ["actor_qualifier_3e5fba18e4e2", "cross_reference_4fdfe3ad1158", "locative_06c5b36a8c56", "locative_12e82b86f21e", "locative_1923efd2f06b", "locative_3681112cf8f0", "object_qualifier_b54f26ff61ff", "purpose_cfca461bc081", "scope_31a156ffba98", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "transmit", "toward_the_president_a_report",
      ["actor_qualifier_3e5fba18e4e2", "cross_reference_4fdfe3ad1158", "locative_06c5b36a8c56", "locative_12e82b86f21e", "locative_1923efd2f06b", "locative_3681112cf8f0", "object_qualifier_b54f26ff61ff", "purpose_cfca461bc081", "scope_31a156ffba98", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport833
end c47817e52

-- Original draft: clause:sha256:c829907e0f67e57b59129652e2a1c2314f8a2056ed78fcd46381e3d2b967ad2d
-- 41 U.S.C. § 8502 (kernel_status=pass)
namespace c64ddbf31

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "toward_the_committee", conditions := ["actor_qualifier_f1972f2443f0", "adjunct_2108d1c99837", "scope_272ab01808c9", "scope_6ff95ac7b1ba"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "administrator",
      "provide", "toward_the_committee",
      ["actor_qualifier_f1972f2443f0", "adjunct_2108d1c99837", "scope_272ab01808c9", "scope_6ff95ac7b1ba"], [],
      []) := rfl

#print axioms shardTransport832
end c64ddbf31

-- Original draft: clause:sha256:dc387ffa0acb5ae25a22bcc34347cd437d2366203d209a7ff20eb6f813c84110
-- 41 U.S.C. § 8502 (kernel_status=pass)
namespace ccb0bdffd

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "elect", object := "one_of_the_members", conditions := ["actor_qualifier_of_the_committee", "recipient_be_chairman", "scope_chairman", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "members",
      "elect", "one_of_the_members",
      ["actor_qualifier_of_the_committee", "recipient_be_chairman", "scope_chairman", "scope_d"], [],
      []) := rfl

#print axioms shardTransport824
end ccb0bdffd

-- Original draft: clause:sha256:dd94b5be2f5e36aabd4d7596729a748a9246a9553651d0d2b8b040ae10a5b48f
-- 41 U.S.C. § 8502 (kernel_status=pass)
namespace c2031037e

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

def rule : CanonicalRule := { modality := "O", actor := "member_appointed", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_under_paragraph_2_3_4_alt_5_of_subsection_b", "condition_only", "purpose_remainder_of_the_term", "purpose_whichm_the_predecessor_wasm_appointed", "recipient_expiration_of_the_term", "recipient_fill_a_vacancy_occurring_prior", "scope_2", "scope_unfulfilled_term"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("O", "member_appointed",
      "be_appointed", "appointed",
      ["actor_qualifier_under_paragraph_2_3_4_alt_5_of_subsection_b", "condition_only", "purpose_remainder_of_the_term", "purpose_whichm_the_predecessor_wasm_appointed", "recipient_expiration_of_the_term", "recipient_fill_a_vacancy_occurring_prior", "scope_2", "scope_unfulfilled_term"], [],
      []) := rfl

#print axioms shardTransport826
end c2031037e

-- Original draft: clause:sha256:e0dea726e9028dd0270b7dfdbe319b95affb823b272becb78992ac3c47cb58cb
-- 41 U.S.C. § 8502 (kernel_status=pass)
namespace cba5f723f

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy", action := "be_filled", object := "in_the_manner", conditions := ["locative_membership_of_the_committee", "locative_whichm_the_original_appointment_wasm_made", "scope_1", "scope_e", "scope_manner_in_whichm_filled", "scope_vacancy"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("O", "vacancy",
      "be_filled", "in_the_manner",
      ["locative_membership_of_the_committee", "locative_whichm_the_original_appointment_wasm_made", "scope_1", "scope_e", "scope_manner_in_whichm_filled", "scope_vacancy"], [],
      []) := rfl

#print axioms shardTransport825
end cba5f723f

-- Registration of usc:us:41:8502 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec8502
