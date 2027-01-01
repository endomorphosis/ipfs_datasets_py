-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec31101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:289270b49c48197cf48829b33a43f8e414cbaf5e7eabe3af985ba29d909d62c1
-- 51 U.S.C. § 31101 (kernel_status=pass)
namespace cb1973e8f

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "receive", object := "none_compensation", conditions := ["actor_qualifier_of_the_panel", "actor_qualifier_whomarker_ism_an_officer_alt_employee_of_the_federal_government", "purpose_member_s_services_asm_such", "scope_1", "scope_a", "scope_compensation", "scope_compensation_plus_expenses", "scope_d", "scope_federal_officers_plus_employees"], exceptions := [], temporal := [] }

theorem shardTransport1005 :
    readRule rule = ("O", "member",
      "receive", "none_compensation",
      ["actor_qualifier_of_the_panel", "actor_qualifier_whomarker_ism_an_officer_alt_employee_of_the_federal_government", "purpose_member_s_services_asm_such", "scope_1", "scope_a", "scope_compensation", "scope_compensation_plus_expenses", "scope_d", "scope_federal_officers_plus_employees"], [],
      []) := rfl

#print axioms shardTransport1005
end cb1973e8f

-- Original draft: clause:sha256:331ca77e635b910d544c642e21d431875850b9c7af3d7fd99ff874fac67510ba
-- 51 U.S.C. § 31101 (kernel_status=pass)
namespace c23a18d26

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_4_such_members", action := "be_chosen", object := "from_among_the_officers_plus_employees_of_the_administration", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "non_more_thanm_4_such_members",
      "be_chosen", "from_among_the_officers_plus_employees_of_the_administration",
      [], [],
      []) := rfl

#print axioms shardTransport1003
end c23a18d26

-- Original draft: clause:sha256:50fd8c7fb64ef175193e99154bb08ce3973558ec1af8e5dcc24f89f4b4b0d8c6
-- 51 U.S.C. § 31101 (kernel_status=pass)
namespace cbf30771b

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Panel", verb := "shall", items := ["(1) review safety studies and operations plans referred to it, including evaluating the Administration’s compliance with the return-to-flight and continue-to-fly recommendations of the Columbia Accident Investigation Board, and make reports thereon", "(2) advise the Administrator and Congress with respect to— (A) the hazards of proposed or existing facilities and proposed operations", "(B) the adequacy of proposed or existing safety standards", "(C) management and culture related to safety", "(3) perform such other duties as the Administrator may request"], scope := ["(c)", "Duties .—"], crossRefs := [] }

theorem shardTransport1004 :
    readEnumerated rule = ("The Panel", "shall", ["(1) review safety studies and operations plans referred to it, including evaluating the Administration’s compliance with the return-to-flight and continue-to-fly recommendations of the Columbia Accident Investigation Board, and make reports thereon", "(2) advise the Administrator and Congress with respect to— (A) the hazards of proposed or existing facilities and proposed operations", "(B) the adequacy of proposed or existing safety standards", "(C) management and culture related to safety", "(3) perform such other duties as the Administrator may request"], ["(c)", "Duties .—"], []) := rfl

#print axioms shardTransport1004
end cbf30771b

-- Original draft: clause:sha256:7e1f46d6988a74fd610648eed6905651c6373324450c8eb3f4e71cace8c52ddf
-- 51 U.S.C. § 31101 (kernel_status=pass)
namespace c75753dd2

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_allowed", object := "necessary_travel_expenses_alt", conditions := ["actor_qualifier_228a8f2e5211", "adjunct_c38e5660d3cb", "locative_19eb44ae8172", "locative_38775ed425b5", "locative_85508d1832a7", "locative_96ae92999b6a", "locative_d488fb809bc5", "manner_aa513b32cf87", "purpose_0593296bb654", "recipient_0fc20a98a250", "recipient_93e0c651d084", "scope_0641cfb0d816", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1007 :
    readRule rule = ("O", "member",
      "be_allowed", "necessary_travel_expenses_alt",
      ["actor_qualifier_228a8f2e5211", "adjunct_c38e5660d3cb", "locative_19eb44ae8172", "locative_38775ed425b5", "locative_85508d1832a7", "locative_96ae92999b6a", "locative_d488fb809bc5", "manner_aa513b32cf87", "purpose_0593296bb654", "recipient_0fc20a98a250", "recipient_93e0c651d084", "scope_0641cfb0d816", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1007
end c75753dd2

-- Original draft: clause:sha256:b2ac457e809e688762090f5ea22557a53126e94f1bd6074f766edb477ba03be9
-- 51 U.S.C. § 31101 (kernel_status=pass)
namespace cb4975f4a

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "receive", object := "compensation_at_a_rate_non", conditions := ["actor_qualifier_a493c80a276f", "locative_85508d1832a7", "locative_b349dd10e9c4", "purpose_6e8cebde58d5", "recipient_1e83de0b46fd", "recipient_f3d538fddc1c", "scope_3abc06cb91b7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1006 :
    readRule rule = ("O", "member",
      "receive", "compensation_at_a_rate_non",
      ["actor_qualifier_a493c80a276f", "locative_85508d1832a7", "locative_b349dd10e9c4", "purpose_6e8cebde58d5", "recipient_1e83de0b46fd", "recipient_f3d538fddc1c", "scope_3abc06cb91b7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1006
end cb4975f4a

-- Original draft: clause:sha256:c60f986ed28dc3f5da0c5cae96e41af6568796c1c60409193c9dbb6b02c48192
-- 51 U.S.C. § 31101 (kernel_status=pass)
namespace cf55dacfa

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_established_an_aerospace_safety_advisory_panel_consisting", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_3b6c4f068106", "manner_96b442c1185a", "purpose_b71dc09137db", "scope_49e5084637ef", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "there_ism_established_an_aerospace_safety_advisory_panel_consisting",
      "be_appointed", "appointed",
      ["actor_qualifier_3b6c4f068106", "manner_96b442c1185a", "purpose_b71dc09137db", "scope_49e5084637ef", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1002
end cf55dacfa

-- Original draft: clause:sha256:ef6ef510a0357707546bfc5bd9414a453e9fdcf94061f6438982b5e8b9c83fcd
-- 51 U.S.C. § 31101 (kernel_status=pass)
namespace c37b0d702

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "submit", object := "annual_report", conditions := ["recipient_administrator_plus", "recipient_congress", "scope_annual_report", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1008 :
    readRule rule = ("O", "panel",
      "submit", "annual_report",
      ["recipient_administrator_plus", "recipient_congress", "scope_annual_report", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1008
end c37b0d702

-- Registration of usc:us:51:31101 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec31101
