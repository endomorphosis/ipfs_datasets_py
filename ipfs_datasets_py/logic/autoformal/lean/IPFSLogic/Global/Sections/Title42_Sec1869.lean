-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1869
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9669dab563360963b9198f48ebab64002ebc20e696c4660d42d0d40c9f12edc7
-- 42 U.S.C. § 1869 (kernel_status=pass)
namespace ccc354123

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

def rule : CanonicalRule := { modality := "O", actor := "outreach_the_director", action := "ensure", object := "program_outreach", conditions := ["adjunct_all_regions_of_the_country_plus", "adjunct_fields_of_study_thatm_arem", "adjunct_historically_underrepresented_populations", "locative_areas_of_critical_national_need", "locative_stem", "recipient_recruit_fellowship_applicants", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16712 :
    readRule rule = ("O", "outreach_the_director",
      "ensure", "program_outreach",
      ["adjunct_all_regions_of_the_country_plus", "adjunct_fields_of_study_thatm_arem", "adjunct_historically_underrepresented_populations", "locative_areas_of_critical_national_need", "locative_stem", "recipient_recruit_fellowship_applicants", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16712
end ccc354123

-- Registration of usc:us:42:1869 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1869
