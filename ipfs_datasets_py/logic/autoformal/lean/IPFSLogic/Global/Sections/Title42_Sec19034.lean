-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bcf676da556c3b0cdaf284d524d18d0769a6e42aa40bd8ebb4b86d20a6f06f69
-- 42 U.S.C. § 19034 (kernel_status=pass)
namespace cc67f96ea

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "develop", object := "online_resource_hosted", conditions := ["adjunct_foreign_government_interference_efforts_thatm_threaten_research_integrity_4_best_practices", "adjunct_foundation_s_website_containing_up", "adjunct_potential_security_risks_thatm_threaten_research_integrity_plus_other_risks", "locative_information_disclosure", "purpose_institutions_plus_individual_researchers_including_1_an_explanation_6c8217c9", "purpose_mitigating_security_risks_thatm_threaten_research_integrity_plus_ff030352", "recipient_date_information_tailored", "recipient_foundation", "recipient_research_enterprise_3_examples_of_beneficial_international_collaborations_51bdca73"], exceptions := [], temporal := [] }

theorem shardTransport17198 :
    readRule rule = ("O", "director",
      "develop", "online_resource_hosted",
      ["adjunct_foreign_government_interference_efforts_thatm_threaten_research_integrity_4_best_practices", "adjunct_foundation_s_website_containing_up", "adjunct_potential_security_risks_thatm_threaten_research_integrity_plus_other_risks", "locative_information_disclosure", "purpose_institutions_plus_individual_researchers_including_1_an_explanation_6c8217c9", "purpose_mitigating_security_risks_thatm_threaten_research_integrity_plus_ff030352", "recipient_date_information_tailored", "recipient_foundation", "recipient_research_enterprise_3_examples_of_beneficial_international_collaborations_51bdca73"], [],
      []) := rfl

#print axioms shardTransport17198
end cc67f96ea

-- Registration of usc:us:42:19034 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19034
