-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25c418e0cfe68d99ae03f4a58f12ea2ad9efecd319a19d21d109450713c979b4
-- 50 U.S.C. § 3034 (kernel_status=pass)
namespace cb3a6eb74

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

def rule : EnumeratedObligationRule := { preamble := "Duties and responsibilities Subject to the direction of the Director of National Intelligence, the Chief Financial Officer of the Intelligence Community", verb := "shall", items := ["(1) serve as the principal advisor to the Director of National Intelligence and the Principal Deputy Director of National Intelligence on the management and allocation of intelligence community budgetary resources", "(2) participate in overseeing a comprehensive and integrated strategic process for resource management within the intelligence community", "(3) ensure that the strategic plan of the Director of National Intelligence— (A) is based on budgetary constraints as specified in the Future Year Intelligence Plans and Long-term Budget Projections required under", "(B) contains specific goals and objectives to support a performance-based budget", "(4) prior to the obligation or expenditure of funds for the acquisition of any major system pursuant to a Milestone A or Milestone B decision, receive verification from appropriate authorities that the national requirements for meeting the strategic plan of the Director have been established, and that such requirements are prioritized based on budgetary constraints as specified in the Future Year Intelligence Plans and the Long-term Budget Projections for such major system required under", "(5) ensure that the collection architectures of the Director are based on budgetary constraints as specified in the Future Year Intelligence Plans and the Long-term Budget Projections required under", "(6) coordinate or approve representations made to Congress by the intelligence community regarding National Intelligence Program budgetary resources", "(7) participate in key mission requirements, acquisitions, or architectural boards formed within or by the Office of the Director of National Intelligence", "(8) perform such other duties as may be prescribed by the Director of National Intelligence"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport1287 :
    readEnumerated rule = ("Duties and responsibilities Subject to the direction of the Director of National Intelligence, the Chief Financial Officer of the Intelligence Community", "shall", ["(1) serve as the principal advisor to the Director of National Intelligence and the Principal Deputy Director of National Intelligence on the management and allocation of intelligence community budgetary resources", "(2) participate in overseeing a comprehensive and integrated strategic process for resource management within the intelligence community", "(3) ensure that the strategic plan of the Director of National Intelligence— (A) is based on budgetary constraints as specified in the Future Year Intelligence Plans and Long-term Budget Projections required under", "(B) contains specific goals and objectives to support a performance-based budget", "(4) prior to the obligation or expenditure of funds for the acquisition of any major system pursuant to a Milestone A or Milestone B decision, receive verification from appropriate authorities that the national requirements for meeting the strategic plan of the Director have been established, and that such requirements are prioritized based on budgetary constraints as specified in the Future Year Intelligence Plans and the Long-term Budget Projections for such major system required under", "(5) ensure that the collection architectures of the Director are based on budgetary constraints as specified in the Future Year Intelligence Plans and the Long-term Budget Projections required under", "(6) coordinate or approve representations made to Congress by the intelligence community regarding National Intelligence Program budgetary resources", "(7) participate in key mission requirements, acquisitions, or architectural boards formed within or by the Office of the Director of National Intelligence", "(8) perform such other duties as may be prescribed by the Director of National Intelligence"], ["(b)"], []) := rfl

#print axioms shardTransport1287
end cb3a6eb74

-- Original draft: clause:sha256:bfa1da7b19e416eb63d2c166b7cba720161d77e08ace99c25f680fc2ca103ca9
-- 50 U.S.C. § 3034 (kernel_status=pass)
namespace c4fabe620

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

def rule : CanonicalRule := { modality := "O", actor := "chief_financial_officer", action := "report", object := "directly", conditions := ["recipient_director_of_national_intelligence"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("O", "chief_financial_officer",
      "report", "directly",
      ["recipient_director_of_national_intelligence"], [],
      []) := rfl

#print axioms shardTransport1286
end c4fabe620

-- Original draft: clause:sha256:e4dd65135c9b2ea1f1fe004dd91a481647ad641b72c876f1716db653c051d2c9
-- 50 U.S.C. § 3034 (kernel_status=pass)
namespace caac53a48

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

def rule : CanonicalRule := { modality := "O", actor := "chief_financial_officer", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_intelligence_community_toward_assist_the_director_062a537e", "cross_reference_this_chapter", "manner_director", "scope_a"], exceptions := [], temporal := ["within_the_office_of_the_director_of_national_intelligence_a_chief_financial_officer_of_the_intelligence_community_whomarker"] }

theorem shardTransport1285 :
    readRule rule = ("O", "chief_financial_officer",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_intelligence_community_toward_assist_the_director_062a537e", "cross_reference_this_chapter", "manner_director", "scope_a"], [],
      ["within_the_office_of_the_director_of_national_intelligence_a_chief_financial_officer_of_the_intelligence_community_whomarker"]) := rfl

#print axioms shardTransport1285
end caac53a48

-- Registration of usc:us:50:3034 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3034
