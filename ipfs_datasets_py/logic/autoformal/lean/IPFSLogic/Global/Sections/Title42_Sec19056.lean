-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19056
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a33286cdbda97c744529d82c78b8fed64781858252105d4c1e954caa3e1da346
-- 42 U.S.C. § 19056 (kernel_status=pass)
namespace cd8188669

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "awards", conditions := ["adjunct_competitive_merit_reviewed_basis", "adjunct_society_the_economy_plus_the_workforce_including_domestic_job_creation", "recipient_improve_our_understanding_of_the_impacts_of_federally_funded_research", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_support_research_plus_development_of_data_models_indicators_plus_associated_analytical_tools"], exceptions := [], temporal := [] }

theorem shardTransport17231 :
    readRule rule = ("O", "director",
      "make", "awards",
      ["adjunct_competitive_merit_reviewed_basis", "adjunct_society_the_economy_plus_the_workforce_including_domestic_job_creation", "recipient_improve_our_understanding_of_the_impacts_of_federally_funded_research", "recipient_institutions_of_higher_education_alt_non_profit_organizations_7fc492fa", "recipient_support_research_plus_development_of_data_models_indicators_plus_associated_analytical_tools"], [],
      []) := rfl

#print axioms shardTransport17231
end cd8188669

-- Registration of usc:us:42:19056 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19056
