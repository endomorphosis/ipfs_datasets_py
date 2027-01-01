-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2095f626f86bb66bc334306a1059aa4bcef0d2d949e0856d944d93d53dcc7b6c
-- 30 U.S.C. § 936 (kernel_status=pass)
namespace c3ea61c8f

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "thereby", object := "be_construed_alt_held", conditions := ["actor_qualifier_of_any_state_workmen_s_compensation_law", "actor_qualifier_whichm_provide_greater_benefits_thanm_the_benefits_payable_under_this_subchapter", "adjunct_provisions_of_this_subchapter", "locative_conflict", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport2033 :
    readRule rule = ("F", "provisions",
      "thereby", "be_construed_alt_held",
      ["actor_qualifier_of_any_state_workmen_s_compensation_law", "actor_qualifier_whichm_provide_greater_benefits_thanm_the_benefits_payable_under_this_subchapter", "adjunct_provisions_of_this_subchapter", "locative_conflict", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport2033
end c3ea61c8f

-- Original draft: clause:sha256:458b6cdd4170a9eb5ec8dd83256cfb82a91195e53186b0d5354a2f5bd842bd8f
-- 30 U.S.C. § 936 (kernel_status=pass)
namespace c3c3cebfe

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reports_toward_congress_at_the_end", action := "submit", object := "toward_the_congress_an_annual_report", conditions := ["actor_qualifier_e1bf03c0a4d6", "adjunct_10a48a384eac", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("O", "annual_reports_toward_congress_at_the_end",
      "submit", "toward_the_congress_an_annual_report",
      ["actor_qualifier_e1bf03c0a4d6", "adjunct_10a48a384eac", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2031
end c3c3cebfe

-- Original draft: clause:sha256:7da4471accab385c8266b7c421dc170c41869bbb0c798fe5a96a21ffbe1e57e2
-- 30 U.S.C. § 936 (kernel_status=pass)
namespace cbd55e9e6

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_issued", object := "in_conformity", conditions := ["adjunct_with"], exceptions := ["exception_subsection_a_thereof"], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("O", "such_regulations",
      "be_issued", "in_conformity",
      ["adjunct_with"], ["exception_subsection_a_thereof"],
      []) := rfl

#print axioms shardTransport2030
end cbd55e9e6

-- Original draft: clause:sha256:f12028994acd2f191de3547f929a24a8acfc754729df634763521c7a15736008
-- 30 U.S.C. § 936 (kernel_status=pass)
namespace c5066bfcf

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_prepared", object := "plus", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "manner_420a5d33977c", "object_qualifier_e06f8cfc39f1", "recipient_6a2cbafb0056", "recipient_fbeb3a119afc"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "such_report",
      "be_prepared", "plus",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "manner_420a5d33977c", "object_qualifier_e06f8cfc39f1", "recipient_6a2cbafb0056", "recipient_fbeb3a119afc"], [],
      []) := rfl

#print axioms shardTransport2032
end c5066bfcf

-- Registration of usc:us:30:936 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec936
