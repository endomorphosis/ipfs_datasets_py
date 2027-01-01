-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80t1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e245111ce481e2006a8eaacbc05244287a5e1ccdf7ffed4090ace03925b72bb4
-- 20 U.S.C. § 80t-1 (kernel_status=pass)
namespace cb6489710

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_purpose", action := "be_toward", object := "provide", conditions := ["actor_qualifier_of_the_museum_established", "adjunct_other_smithsonian_institution_museums_plus_facilities_outside_museums_8cb83266", "adjunct_women_s_history_plus_contributions", "cross_reference_this_section", "purpose_1_the_collection_plus_study_of_plus_the_establishment_of_programs_relating", "recipient_various_fields_plus_throughout_different_periods_of_history_e9862615", "recipient_women_s_contributions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5998 :
    readRule rule = ("O", "purpose_the_purpose",
      "be_toward", "provide",
      ["actor_qualifier_of_the_museum_established", "adjunct_other_smithsonian_institution_museums_plus_facilities_outside_museums_8cb83266", "adjunct_women_s_history_plus_contributions", "cross_reference_this_section", "purpose_1_the_collection_plus_study_of_plus_the_establishment_of_programs_relating", "recipient_various_fields_plus_throughout_different_periods_of_history_e9862615", "recipient_women_s_contributions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5998
end cb6489710

-- Registration of usc:us:20:80t-1 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80t1
