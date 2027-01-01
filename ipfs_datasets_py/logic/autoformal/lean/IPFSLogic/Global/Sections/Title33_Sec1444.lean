-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1444
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:449decd29f29bd961b595d195d07177a26b92fd74269689e2fb55021a407f332
-- 33 U.S.C. § 1444 (kernel_status=pass)
namespace cce0332fb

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_administrator", action := "report", object := "toward_the_congress", conditions := ["adjunct_9306f8e18271", "locative_6413d8f05918", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_previous_fiscal_year_under"] }

theorem shardTransport1485 :
    readRule rule = ("O", "report_by_administrator",
      "report", "toward_the_congress",
      ["adjunct_9306f8e18271", "locative_6413d8f05918", "scope_8cca9bdc8360"], [],
      ["during_the_previous_fiscal_year_under"]) := rfl

#print axioms shardTransport1485
end cce0332fb

-- Original draft: clause:sha256:532b2a3002450c298930af58ecad1be461241331c33e93ed1323510137c50f0a
-- 33 U.S.C. § 1444 (kernel_status=pass)
namespace cfc49691f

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_secretary", action := "report", object := "toward_the_congress", conditions := ["actor_qualifier_394f3b0d19e3", "adjunct_9f9de566f8fe", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport1483 :
    readRule rule = ("O", "report_by_secretary",
      "report", "toward_the_congress",
      ["actor_qualifier_394f3b0d19e3", "adjunct_9f9de566f8fe", "scope_f89bf797c3b1"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport1483
end cfc49691f

-- Original draft: clause:sha256:b3da8257b8e83c3a1c8340677dae6493a47a230b7cbb47822dd503d7501d28b1
-- 33 U.S.C. § 1444 (kernel_status=pass)
namespace c6f2c3164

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

def rule : ConstitutiveRule := { preamble := "The report", verb := "shall include", complement := "— (1) the Secretary’s findings made under , including an evaluation of the short-term ecological effects and the social and economic factors involved with the dumping; (2) the results of activities undertaken pursuant to ; (3) with the concurrence of the Administrator and after consulting with officials of other appropriate Federal agencies, an identification of the short- and long-term research requirements associated with activities under subchapter I, and a description of how Federal research under this subchapter and subchapter I will meet those requirements; and (4) activities of the Department of Commerce under", scope := [], crossRefs := [] }

theorem shardTransport1484 :
    readConstitutive rule = ("The report", "shall include", "— (1) the Secretary’s findings made under , including an evaluation of the short-term ecological effects and the social and economic factors involved with the dumping; (2) the results of activities undertaken pursuant to ; (3) with the concurrence of the Administrator and after consulting with officials of other appropriate Federal agencies, an identification of the short- and long-term research requirements associated with activities under subchapter I, and a description of how Federal research under this subchapter and subchapter I will meet those requirements; and (4) activities of the Department of Commerce under", [], []) := rfl

#print axioms shardTransport1484
end c6f2c3164

-- Original draft: clause:sha256:f087111f376a861099e935dae5747309923cc3dbc4c846e7ac282c9f2eff87f8
-- 33 U.S.C. § 1444 (kernel_status=pass)
namespace c07e6b92f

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_under_secretary_on_october_31", action := "report", object := "toward_the_congress_the_specific_programs", conditions := ["actor_qualifier_9286a7854619", "locative_32b5ba629397", "locative_8e003d5d6984", "object_qualifier_d555d2395201", "recipient_8d558e798076", "recipient_f4ddbfa48578", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "report_by_under_secretary_on_october_31",
      "report", "toward_the_congress_the_specific_programs",
      ["actor_qualifier_9286a7854619", "locative_32b5ba629397", "locative_8e003d5d6984", "object_qualifier_d555d2395201", "recipient_8d558e798076", "recipient_f4ddbfa48578", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1486
end c07e6b92f

-- Registration of usc:us:33:1444 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1444
