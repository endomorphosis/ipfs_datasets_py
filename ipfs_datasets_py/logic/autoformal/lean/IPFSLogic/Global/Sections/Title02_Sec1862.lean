-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1862
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e356247c0e11d5ed147e0c394712fbd96d0edae14e56359a5d43bd04a69c76e
-- 2 U.S.C. § 1862 (kernel_status=pass)
namespace c1182ef51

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_appropriated_toward_the_architect", action := "be_transferred", object := "among_accounts_available", conditions := ["actor_qualifier_of_the_capitol_including_amounts_relating_toward_the_botanic_garden", "adjunct_any_other_appropriation", "adjunct_appropriation", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate", "adjunct_appropriations_of_the_senate_plus_the_house_of_representatives", "condition_amounts_transferred", "purpose_capitol_buildings_plus_grounds_under_the_heading_house_fb5f099e", "purpose_capitol_buildings_plus_grounds_under_the_heading_senate_eb7da48d", "recipient_architect_of_the_capitol_upon_the_approval_of_1_the_committee", "temporal_throughout_fiscal_year_1997_plus_fiscal_years_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("P", "amounts_appropriated_toward_the_architect",
      "be_transferred", "among_accounts_available",
      ["actor_qualifier_of_the_capitol_including_amounts_relating_toward_the_botanic_garden", "adjunct_any_other_appropriation", "adjunct_appropriation", "adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate", "adjunct_appropriations_of_the_senate_plus_the_house_of_representatives", "condition_amounts_transferred", "purpose_capitol_buildings_plus_grounds_under_the_heading_house_fb5f099e", "purpose_capitol_buildings_plus_grounds_under_the_heading_senate_eb7da48d", "recipient_architect_of_the_capitol_upon_the_approval_of_1_the_committee", "temporal_throughout_fiscal_year_1997_plus_fiscal_years_thereafter"], [],
      []) := rfl

#print axioms shardTransport737
end c1182ef51

-- Registration of usc:us:2:1862 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1862
