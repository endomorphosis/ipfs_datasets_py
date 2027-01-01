-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1660c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:379bb4b5bfad7a679599f3846421dbaf5d071dbb844d55f18cc3fccd0a49a326
-- 25 U.S.C. § 1660c (kernel_status=pass)
namespace c333e6913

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

def rule : CanonicalRule := { modality := "P", actor := "combination", action := "combine", object := "niaaa_alcohol_funds", conditions := ["actor_qualifier_of_funds_for_the_purpose_of_carrying_out_this_section_the_secretary", "adjunct_branch_of_urban_health_programs_of_the_service", "adjunct_other_substance_abuse_funds_currently_administered", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("P", "combination",
      "combine", "niaaa_alcohol_funds",
      ["actor_qualifier_of_funds_for_the_purpose_of_carrying_out_this_section_the_secretary", "adjunct_branch_of_urban_health_programs_of_the_service", "adjunct_other_substance_abuse_funds_currently_administered", "scope_d"], [],
      []) := rfl

#print axioms shardTransport574
end c333e6913

-- Original draft: clause:sha256:aebfb680b0c22bb386b3848fd265ee351af64c262bf64dd60eaec84f33c112fa
-- 25 U.S.C. § 1660c (kernel_status=pass)
namespace cad3e0e1f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_grants_grants_provided_alt_contracts_entered_into", "cross_reference_this_section", "purpose_continuation_of_alcohol_prevention_plus_treatment_services", "purpose_urban_indian_populations_plus_such_other_objectives_asm_7d7b6b37", "recipient_provide_support", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport573 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_grants_grants_provided_alt_contracts_entered_into", "cross_reference_this_section", "purpose_continuation_of_alcohol_prevention_plus_treatment_services", "purpose_urban_indian_populations_plus_such_other_objectives_asm_7d7b6b37", "recipient_provide_support", "scope_b"], [],
      []) := rfl

#print axioms shardTransport573
end cad3e0e1f

-- Original draft: clause:sha256:b7469d8e231ea721937933100fdadcabdb9a201883f15631b1f063c681ebdbd4
-- 25 U.S.C. § 1660c (kernel_status=pass)
namespace cc461f4a9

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_report_toward_congress_the_secretary", action := "evaluate", object := "plus_report", conditions := ["adjunct_activities_of_programs_funded", "cross_reference_this_section", "recipient_congress", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport575 :
    readRule rule = ("O", "evaluation_plus_report_toward_congress_the_secretary",
      "evaluate", "plus_report",
      ["adjunct_activities_of_programs_funded", "cross_reference_this_section", "recipient_congress", "scope_e"], [],
      []) := rfl

#print axioms shardTransport575
end cc461f4a9

-- Registration of usc:us:25:1660c is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1660c
