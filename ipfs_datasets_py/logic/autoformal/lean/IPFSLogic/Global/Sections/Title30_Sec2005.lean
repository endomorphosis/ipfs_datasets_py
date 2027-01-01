-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec2005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c1029e3a5181f96a82c306df11057f20c6138e57bff19987c95761776f5771c
-- 30 U.S.C. § 2005 (kernel_status=pass)
namespace cc6559d13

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_committee", conditions := ["adjunct_alt_study_thatm_the_department_of_energy_prepares_881cc613", "adjunct_energy_plus_natural_resources_of_the_senate_copies_of_any_report", "adjunct_science_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_chapter", "recipient_methane_hydrate_research_plus_development_program_implemented"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_committee",
      ["adjunct_alt_study_thatm_the_department_of_energy_prepares_881cc613", "adjunct_energy_plus_natural_resources_of_the_senate_copies_of_any_report", "adjunct_science_of_the_house_of_representatives_plus_the_committee", "cross_reference_this_chapter", "recipient_methane_hydrate_research_plus_development_program_implemented"], [],
      []) := rfl

#print axioms shardTransport1100
end cc6559d13

-- Registration of usc:us:30:2005 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec2005
