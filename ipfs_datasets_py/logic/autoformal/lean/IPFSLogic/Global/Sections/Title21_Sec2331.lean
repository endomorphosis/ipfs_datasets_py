-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2982bd62196f6c490617310e42c0253f4b35e5e3ec01365785b44467e38baedc
-- 21 U.S.C. § 2331 (kernel_status=pass)
namespace c3d99925f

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

def rule : CanonicalRule := { modality := "O", actor := "semiannual_briefings_on_a_semiannual_basis_the_director", action := "jointly", object := "brief_the_appropriate_congressional_committees_plus_leadership", conditions := ["actor_qualifier_of_national_intelligence_plus_the_director_of_the_173806a6", "adjunct_status_plus_accomplishments_of_the_program_required", "manner_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport567 :
    readRule rule = ("O", "semiannual_briefings_on_a_semiannual_basis_the_director",
      "jointly", "brief_the_appropriate_congressional_committees_plus_leadership",
      ["actor_qualifier_of_national_intelligence_plus_the_director_of_the_173806a6", "adjunct_status_plus_accomplishments_of_the_program_required", "manner_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport567
end c3d99925f

-- Original draft: clause:sha256:8788a67bdf4237f2b1fb43c6940f795f15d888eae552400ffc8a4611caba5989
-- 21 U.S.C. § 2331 (kernel_status=pass)
namespace c489ed437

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

def rule : EnumeratedObligationRule := { preamble := "Focus on illicit finance To the extent practicable, efforts described in paragraph (1)", verb := "shall", items := ["(A) take into account specific illicit finance risks related to narcotics trafficking", "(B) be developed in consultation with the Undersecretary of the Treasury for Terrorism and Financial Crimes, appropriate officials of the Office of Intelligence and Analysis of the Department of the Treasury, the Director of the Financial Crimes Enforcement Network, and appropriate Federal law enforcement agencies"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport565 :
    readEnumerated rule = ("Focus on illicit finance To the extent practicable, efforts described in paragraph (1)", "shall", ["(A) take into account specific illicit finance risks related to narcotics trafficking", "(B) be developed in consultation with the Undersecretary of the Treasury for Terrorism and Financial Crimes, appropriate officials of the Office of Intelligence and Analysis of the Department of the Treasury, the Director of the Financial Crimes Enforcement Network, and appropriate Federal law enforcement agencies"], ["(2)"], []) := rfl

#print axioms shardTransport565
end c489ed437

-- Original draft: clause:sha256:dfdeee2d924f61485049f883a25bad1991771d70f01a6a9e770b9eb0e3feef81
-- 21 U.S.C. § 2331 (kernel_status=pass)
namespace cc7ea8cac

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

def rule : CanonicalRule := { modality := "O", actor := "first_report", action := "include", object := "description_of_the_amount_of_funds_devoted", conditions := ["actor_qualifier_85b644f63881", "discourse_bb8c8605c55d", "locative_42525d4ce5b3", "manner_ea6276805cdb", "recipient_68dde43193e0", "temporal_817b3f9584ac"], exceptions := [], temporal := [] }

theorem shardTransport566 :
    readRule rule = ("O", "first_report",
      "include", "description_of_the_amount_of_funds_devoted",
      ["actor_qualifier_85b644f63881", "discourse_bb8c8605c55d", "locative_42525d4ce5b3", "manner_ea6276805cdb", "recipient_68dde43193e0", "temporal_817b3f9584ac"], [],
      []) := rfl

#print axioms shardTransport566
end cc7ea8cac

-- Original draft: clause:sha256:e00bd16e35759a8b8e383342af9c2b85c7d0d589019cbee4a85cfce0dce9cf75
-- 21 U.S.C. § 2331 (kernel_status=pass)
namespace ccab15fb6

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

def rule : EnumeratedObligationRule := { preamble := "Report on review Not later than 120 days after December 20, 2019 , the Director of National Intelligence, in consultation with the Director of the Office of National Drug Control Policy and other relevant agencies,", verb := "shall submit to the appropriate congressional committees and leadership", items := ["(A) a comprehensive description of the results of the review required by subsection (b)", "(B) an assessment of whether— (i) the priorities described in that subsection are appropriate and sufficient in light of the number of lives lost in the United States each year due to use of illegal drugs", "(ii) any changes to such priorities are necessary"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport568 :
    readEnumerated rule = ("Report on review Not later than 120 days after December 20, 2019 , the Director of National Intelligence, in consultation with the Director of the Office of National Drug Control Policy and other relevant agencies,", "shall submit to the appropriate congressional committees and leadership", ["(A) a comprehensive description of the results of the review required by subsection (b)", "(B) an assessment of whether— (i) the priorities described in that subsection are appropriate and sufficient in light of the number of lives lost in the United States each year due to use of illegal drugs", "(ii) any changes to such priorities are necessary"], ["(2)"], []) := rfl

#print axioms shardTransport568
end ccab15fb6

-- Registration of usc:us:21:2331 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2331
