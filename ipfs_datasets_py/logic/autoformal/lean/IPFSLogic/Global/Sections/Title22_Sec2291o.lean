-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2291o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19845c8d009bceb525eacd62352c753db36242e75f9357fc46e12e4d02b2cda9
-- 22 U.S.C. § 2291o (kernel_status=pass)
namespace c6138e8a5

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_secretary", action := "carry", object := "out_the_precursor_chemical_destruction_initiative", conditions := ["adjunct_secretary_of_defense_plus_the_attorney_general", "locative_beneficiary_countries", "locative_coordination", "locative_subsection_c", "recipient_achieve_the_purposes_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1184 :
    readRule rule = ("P", "establishment_the_secretary",
      "carry", "out_the_precursor_chemical_destruction_initiative",
      ["adjunct_secretary_of_defense_plus_the_attorney_general", "locative_beneficiary_countries", "locative_coordination", "locative_subsection_c", "recipient_achieve_the_purposes_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1184
end c6138e8a5

-- Original draft: clause:sha256:1ec505a1cd90ae70552d7cf297b4ab4188740588bfb92774ceecbc9cef2c090b
-- 22 U.S.C. § 2291o (kernel_status=pass)
namespace cf35a7e3b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Elements The implementation plan required under subsection (d)", verb := "shall include", complement := "— (1) a multi-year strategy with a timeline, overview of objectives, budgetary projections, and anticipated outcomes for the region and for each beneficiary country; (2) specific, measurable benchmarks to track the progress of the Precursor Chemical Destruction Initiative towards accomplishing the outcomes referred to in paragraph (1); (3) a plan for the delineation of the roles to be carried out by the Department of State, the Department of Justice, the Department of Defense, and any other Federal department or agency in carrying out the Precursor Chemical Destruction Initiative; and (4) a plan for addressing security and government corruption and providing updates to the appropriate committees of Congress on the results of such efforts", scope := ["(e)"], crossRefs := [] }

theorem shardTransport1185 :
    readConstitutive rule = ("Elements The implementation plan required under subsection (d)", "shall include", "— (1) a multi-year strategy with a timeline, overview of objectives, budgetary projections, and anticipated outcomes for the region and for each beneficiary country; (2) specific, measurable benchmarks to track the progress of the Precursor Chemical Destruction Initiative towards accomplishing the outcomes referred to in paragraph (1); (3) a plan for the delineation of the roles to be carried out by the Department of State, the Department of Justice, the Department of Defense, and any other Federal department or agency in carrying out the Precursor Chemical Destruction Initiative; and (4) a plan for addressing security and government corruption and providing updates to the appropriate committees of Congress on the results of such efforts", ["(e)"], []) := rfl

#print axioms shardTransport1185
end cf35a7e3b

-- Original draft: clause:sha256:453e21aff7f5e9efa4d88def67bcaec1e531e7af73b00f61d3bd1fe11b8ca1f1
-- 22 U.S.C. § 2291o (kernel_status=pass)
namespace c7cfd4b78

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

def rule : CanonicalRule := { modality := "P", actor := "updates_the_secretary", action := "add", object := "alt_remove_one_alt_more_countries", conditions := ["adjunct_attorney_general_plus_the_secretary_of_defense", "adjunct_list_of_beneficiary_countries_under_subparagraph_a", "locative_consultation", "recipient_appropriate_committees_of_congress", "scope_b"], exceptions := [], temporal := ["after_providing_written_notification_of_such_changes"] }

theorem shardTransport1183 :
    readRule rule = ("P", "updates_the_secretary",
      "add", "alt_remove_one_alt_more_countries",
      ["adjunct_attorney_general_plus_the_secretary_of_defense", "adjunct_list_of_beneficiary_countries_under_subparagraph_a", "locative_consultation", "recipient_appropriate_committees_of_congress", "scope_b"], [],
      ["after_providing_written_notification_of_such_changes"]) := rfl

#print axioms shardTransport1183
end c7cfd4b78

-- Original draft: clause:sha256:d15ed13330feb7899e355e9fac5f0340b474411437e722bc83985131f3c76af9
-- 22 U.S.C. § 2291o (kernel_status=pass)
namespace c3af78bb2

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

def rule : CanonicalRule := { modality := "O", actor := "funding_the_secretary", action := "use", object := "amounts_otherwisem_appropriated", conditions := ["manner_department", "purpose_international_narcotics_control_plus_law_enforcement_programs_managed", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1186 :
    readRule rule = ("O", "funding_the_secretary",
      "use", "amounts_otherwisem_appropriated",
      ["manner_department", "purpose_international_narcotics_control_plus_law_enforcement_programs_managed", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1186
end c3af78bb2

-- Registration of usc:us:22:2291o is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2291o
