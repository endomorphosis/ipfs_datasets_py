-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1135a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c5a182d3588df37fd0291b84bdac0ba35ad13a68a3a0bbbf6f151f71f66f69c
-- 20 U.S.C. § 1135a (kernel_status=pass)
namespace c0e39ed2c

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

def rule : CanonicalRule := { modality := "F", actor := "department_program_alt_unit", action := "be_eligible", object := "eligible", conditions := ["locative_existence", "purpose_assistance_under_this_subpart", "purpose_at_least_4_years_at_the_time_of_application", "purpose_grant"], exceptions := ["exception_program_of_postbaccalaureate_study_hasm_beenm", "exception_program_of_postbaccalaureate_study_hasm_beenm_in_existence_06e673b5"], temporal := [] }

theorem shardTransport2403 :
    readRule rule = ("F", "department_program_alt_unit",
      "be_eligible", "eligible",
      ["locative_existence", "purpose_assistance_under_this_subpart", "purpose_at_least_4_years_at_the_time_of_application", "purpose_grant"], ["exception_program_of_postbaccalaureate_study_hasm_beenm", "exception_program_of_postbaccalaureate_study_hasm_beenm_in_existence_06e673b5"],
      []) := rfl

#print axioms shardTransport2403
end c0e39ed2c

-- Original draft: clause:sha256:99612e4da142484e2bd69e8208771d0e643d7db646ad58fa67303e01cf826618
-- 20 U.S.C. § 1135a (kernel_status=pass)
namespace c12d4af44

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "designate", object := "areas_of_national_need", conditions := ["actor_qualifier_including_the_national_science_foundation_the_department_of_57f45ac2", "actor_qualifier_of_areas_of_national_need_later_consultation_with_92390792", "actor_qualifier_plus_the_bureau_of_labor_statistics_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2404 :
    readRule rule = ("O", "designation",
      "designate", "areas_of_national_need",
      ["actor_qualifier_including_the_national_science_foundation_the_department_of_57f45ac2", "actor_qualifier_of_areas_of_national_need_later_consultation_with_92390792", "actor_qualifier_plus_the_bureau_of_labor_statistics_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2404
end c12d4af44

-- Original draft: clause:sha256:a4b7fed6744916dbb83c0ddb9569f22fe67c6fec9449139bcf8b3d8840490d29
-- 20 U.S.C. § 1135a (kernel_status=pass)
namespace cbf706f94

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

def rule : EnumeratedObligationRule := { preamble := "In making such designations, the Secretary", verb := "shall take into consideration", items := ["(1) the extent to which the interest in the area is compelling", "(2) the extent to which other Federal programs support postbaccalaureate study in the area concerned", "(3) an assessment of how the program may achieve the most significant impact with available resources", "(4) an assessment of current (as of the time of the designation) and future professional workforce needs of the United States"], scope := [], crossRefs := [] }

theorem shardTransport2405 :
    readEnumerated rule = ("In making such designations, the Secretary", "shall take into consideration", ["(1) the extent to which the interest in the area is compelling", "(2) the extent to which other Federal programs support postbaccalaureate study in the area concerned", "(3) an assessment of how the program may achieve the most significant impact with available resources", "(4) an assessment of current (as of the time of the designation) and future professional workforce needs of the United States"], [], []) := rfl

#print axioms shardTransport2405
end cbf706f94

-- Registration of usc:us:20:1135a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1135a
