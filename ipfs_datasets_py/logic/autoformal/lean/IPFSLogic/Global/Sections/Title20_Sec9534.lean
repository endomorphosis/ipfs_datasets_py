-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23015119da3754a32d51fd3356488e82007c150926a6c7cd3e921fc45bdaad54
-- 20 U.S.C. § 9534 (kernel_status=pass)
namespace cf23c5793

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

def rule : EnumeratedObligationRule := { preamble := "Evaluation The Research Commissioner", verb := "shall", items := ["(A) develop the procedures to be used in evaluating applications for research grants, cooperative agreements, and contracts, and specify the criteria and factors (including, as applicable, the use of longitudinal data linking test scores, enrollment, and graduation rates over time) which shall be considered in making such evaluations", "(B) evaluate the performance of each recipient of an award of a research grant, contract, or cooperative agreement at the conclusion of the award"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6306 :
    readEnumerated rule = ("Evaluation The Research Commissioner", "shall", ["(A) develop the procedures to be used in evaluating applications for research grants, cooperative agreements, and contracts, and specify the criteria and factors (including, as applicable, the use of longitudinal data linking test scores, enrollment, and graduation rates over time) which shall be considered in making such evaluations", "(B) evaluate the performance of each recipient of an award of a research grant, contract, or cooperative agreement at the conclusion of the award"], ["(2)"], []) := rfl

#print axioms shardTransport6306
end cf23c5793

-- Original draft: clause:sha256:6a0ddf5620c29c0c455030458d22e4ff63c4a71d6368db89ba94f0766ac01fe4
-- 20 U.S.C. § 9534 (kernel_status=pass)
namespace c61ed76db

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

def rule : EnumeratedObligationRule := { preamble := "In general In carrying out this part, the Research Commissioner", verb := "shall", items := ["(1) ensure that all research conducted under the direction of the Research Center follows scientifically based research standards", "(2) develop such other standards as may be necessary to govern the conduct and evaluation of all research, development, and wide dissemination activities carried out by the Research Center to assure that such activities meet the highest standards of professional excellence", "(3) review the procedures utilized by the National Institutes of Health, the National Science Foundation, and other Federal departments or agencies engaged in research and development, and actively solicit recommendations from research organizations and members of the general public in the development of the standards described in paragraph (2)", "(4) ensure that all research complies with Federal guidelines relating to research misconduct"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6304 :
    readEnumerated rule = ("In general In carrying out this part, the Research Commissioner", "shall", ["(1) ensure that all research conducted under the direction of the Research Center follows scientifically based research standards", "(2) develop such other standards as may be necessary to govern the conduct and evaluation of all research, development, and wide dissemination activities carried out by the Research Center to assure that such activities meet the highest standards of professional excellence", "(3) review the procedures utilized by the National Institutes of Health, the National Science Foundation, and other Federal departments or agencies engaged in research and development, and actively solicit recommendations from research organizations and members of the general public in the development of the standards described in paragraph (2)", "(4) ensure that all research complies with Federal guidelines relating to research misconduct"], ["(a)"], []) := rfl

#print axioms shardTransport6304
end c61ed76db

-- Original draft: clause:sha256:e0adba79a7ab2bafd5df7d7023399b27fb2b97a61b46c373bf6ce6c069d6b288
-- 20 U.S.C. § 9534 (kernel_status=pass)
namespace c186ab8c6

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_1", action := "establish", object := "peer_review_system_involving_highly_qualified_individuals", conditions := ["adjunct_an", "condition_be_investigated", "locative_depth_knowledge_of_the", "locative_general_the_director", "manner_all_recipients_of_grants_plus_cooperative_agreements_under_this_act", "purpose_evaluating_plus_assessing_the_products_of_research", "purpose_grants_plus_cooperative_agreements_thatm_exceed_100_000_plus", "purpose_reviewing_plus_evaluating_all_applications", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6305 :
    readRule rule = ("O", "peer_review_1",
      "establish", "peer_review_system_involving_highly_qualified_individuals",
      ["adjunct_an", "condition_be_investigated", "locative_depth_knowledge_of_the", "locative_general_the_director", "manner_all_recipients_of_grants_plus_cooperative_agreements_under_this_act", "purpose_evaluating_plus_assessing_the_products_of_research", "purpose_grants_plus_cooperative_agreements_thatm_exceed_100_000_plus", "purpose_reviewing_plus_evaluating_all_applications", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6305
end c186ab8c6

-- Registration of usc:us:20:9534 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9534
