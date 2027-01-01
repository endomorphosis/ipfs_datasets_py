-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3bf998d99f76215930458232eb4d900b1752a2964bb05449185c7f205b17489b
-- 10 U.S.C. § 1782 (kernel_status=pass)
namespace cb38a450c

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

def rule : ConstitutiveRule := { preamble := "With respect to a survey authorized under subsection (a) that includes a person referred to in that subsection who is not an employee of the United States or is not otherwise considered an employee of the United States for the purposes of , the person", verb := "shall be considered", complement := "as being an employee of the United States for the purposes of that section", scope := ["(c)", "Federal Recordkeeping Requirements .—"], crossRefs := [] }

theorem shardTransport3939 :
    readConstitutive rule = ("With respect to a survey authorized under subsection (a) that includes a person referred to in that subsection who is not an employee of the United States or is not otherwise considered an employee of the United States for the purposes of , the person", "shall be considered", "as being an employee of the United States for the purposes of that section", ["(c)", "Federal Recordkeeping Requirements .—"], []) := rfl

#print axioms shardTransport3939
end cb38a450c

-- Original draft: clause:sha256:99be7793fed0e89eb4d31dc1f9bf8ca1a8d6d65e062735bb933e099b9ccb7212
-- 10 U.S.C. § 1782 (kernel_status=pass)
namespace cba536752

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "surveys_of_1_members_of_the_armed_forces", conditions := ["actor_qualifier_of_defense_in_order_toward_determine_the_effectiveness_1e8685eb", "adjunct_active_duty", "locative_active_status", "locative_alt_retired_2_family_members_of_such_members_13ee7e41", "object_qualifier_whomarker_arem", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport3937 :
    readRule rule = ("P", "secretary",
      "conduct", "surveys_of_1_members_of_the_armed_forces",
      ["actor_qualifier_of_defense_in_order_toward_determine_the_effectiveness_1e8685eb", "adjunct_active_duty", "locative_active_status", "locative_alt_retired_2_family_members_of_such_members_13ee7e41", "object_qualifier_whomarker_arem", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport3937
end cba536752

-- Original draft: clause:sha256:ca7f90bb68b6d94798862c138374e88fa85ad8fd18c98057d12e49d7caa38ba3
-- 10 U.S.C. § 1782 (kernel_status=pass)
namespace ca350a11c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "conduct", object := "survey_otherwisem_authorized_under_such_subsection", conditions := ["scope_d", "scope_survey_required_for_fiscal_year_2010"], exceptions := ["exception_despite_subsection_a_throughout_fiscal_year_2010"], temporal := [] }

theorem shardTransport3940 :
    readRule rule = ("O", "secretary_of_defense",
      "conduct", "survey_otherwisem_authorized_under_such_subsection",
      ["scope_d", "scope_survey_required_for_fiscal_year_2010"], ["exception_despite_subsection_a_throughout_fiscal_year_2010"],
      []) := rfl

#print axioms shardTransport3940
end ca350a11c

-- Original draft: clause:sha256:ef059259a76b2c4677a8676737e3df22e4e5fb86302b92b0bf0445e98fc469db
-- 10 U.S.C. § 1782 (kernel_status=pass)
namespace c1800b1a0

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

def rule : CanonicalRule := { modality := "O", actor := "responses_to_surveys_conducted_under_this_section", action := "be", object := "voluntary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3938 :
    readRule rule = ("O", "responses_to_surveys_conducted_under_this_section",
      "be", "voluntary",
      [], [],
      []) := rfl

#print axioms shardTransport3938
end c1800b1a0

-- Registration of usc:us:10:1782 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1782
