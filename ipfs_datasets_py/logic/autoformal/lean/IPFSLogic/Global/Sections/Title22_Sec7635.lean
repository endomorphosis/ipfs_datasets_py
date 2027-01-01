-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7635
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96fa8d7f6d39bca386cdbf49d655d08b64700ee7a871c0ebfbb6c7e90fda28d8
-- 22 U.S.C. § 7635 (kernel_status=pass)
namespace cb7eb8861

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_appropriate_congressional_committees_a_report", conditions := ["adjunct_aids", "adjunct_hiv_alt_living", "adjunct_programs_plus_activities_of_the_relevant_executive_branch_agencies_thatm_arem_directed", "locative_foreign_countries_infected", "recipient_treatment_of_individuals", "scope_a", "unclassified_prefix_in_general_non_later_thanm_15_months_later_maym_27_2003"], exceptions := [], temporal := [] }

theorem shardTransport6551 :
    readRule rule = ("O", "president",
      "submit", "toward_appropriate_congressional_committees_a_report",
      ["adjunct_aids", "adjunct_hiv_alt_living", "adjunct_programs_plus_activities_of_the_relevant_executive_branch_agencies_thatm_arem_directed", "locative_foreign_countries_infected", "recipient_treatment_of_individuals", "scope_a", "unclassified_prefix_in_general_non_later_thanm_15_months_later_maym_27_2003"], [],
      []) := rfl

#print axioms shardTransport6551
end cb7eb8861

-- Original draft: clause:sha256:c3bc7679d72012de9a57086a390b9a3f7fc9d1b51869ffa196b786b02313a6b4
-- 22 U.S.C. § 7635 (kernel_status=pass)
namespace cdb10fa39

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

def rule : EnumeratedObligationRule := { preamble := "Report elements The report", verb := "shall include", items := ["(1) a description of the activities of relevant executive branch agencies with respect to— (A) the treatment of opportunistic infections", "(B) the use of antiretrovirals", "(C) the status of research into successful treatment protocols for individuals in the developing world", "(D) technical assistance and training of local health care workers (in countries affected by the pandemic) to administer antiretrovirals, manage side effects, and monitor patients’ viral loads and immune status", "(E) the status of strategies to promote sustainability of HIV/AIDS pharmaceuticals (including antiretrovirals) and the effects of drug resistance on HIV/AIDS patients", "(F) the status of appropriate law enforcement officials working to ensure that HIV/AIDS pharmaceutical treatment is not diminished through illegal counterfeiting and black market sales of such pharmaceuticals", "(2) information on existing pilot projects, including a discussion of why a given population was selected, the number of people treated, the cost of treatment, the mechanisms established to ensure that treatment is being administered effectively and safely, and plans for scaling up pilot projects (including projected timelines and required resources)", "(3) an explanation of how those activities relate to efforts to prevent the transmission of the HIV infection"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport6552 :
    readEnumerated rule = ("Report elements The report", "shall include", ["(1) a description of the activities of relevant executive branch agencies with respect to— (A) the treatment of opportunistic infections", "(B) the use of antiretrovirals", "(C) the status of research into successful treatment protocols for individuals in the developing world", "(D) technical assistance and training of local health care workers (in countries affected by the pandemic) to administer antiretrovirals, manage side effects, and monitor patients’ viral loads and immune status", "(E) the status of strategies to promote sustainability of HIV/AIDS pharmaceuticals (including antiretrovirals) and the effects of drug resistance on HIV/AIDS patients", "(F) the status of appropriate law enforcement officials working to ensure that HIV/AIDS pharmaceutical treatment is not diminished through illegal counterfeiting and black market sales of such pharmaceuticals", "(2) information on existing pilot projects, including a discussion of why a given population was selected, the number of people treated, the cost of treatment, the mechanisms established to ensure that treatment is being administered effectively and safely, and plans for scaling up pilot projects (including projected timelines and required resources)", "(3) an explanation of how those activities relate to efforts to prevent the transmission of the HIV infection"], ["(b)"], []) := rfl

#print axioms shardTransport6552
end cdb10fa39

-- Registration of usc:us:22:7635 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7635
