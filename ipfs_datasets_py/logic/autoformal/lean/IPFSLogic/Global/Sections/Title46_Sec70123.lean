-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3200751a22e1f2ef0cfafb7e30e3d85c9055982a03fbb16663fef82c99ef90
-- 46 U.S.C. § 70123 (kernel_status=pass)
namespace cd932e923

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "in_the_maritime_environment_a_program", conditions := ["purpose_mobile_biometric_identification_of_suspected_individuals_including_terrorists", "purpose_other_purposes", "recipient_enhance_border_security_plus", "scope_a", "scope_in_general", "temporal_inside_one_year_later_the_date_of_the_b5a831e0"], exceptions := [], temporal := [] }

theorem shardTransport2803 :
    readRule rule = ("O", "secretary",
      "conduct", "in_the_maritime_environment_a_program",
      ["purpose_mobile_biometric_identification_of_suspected_individuals_including_terrorists", "purpose_other_purposes", "recipient_enhance_border_security_plus", "scope_a", "scope_in_general", "temporal_inside_one_year_later_the_date_of_the_b5a831e0"], [],
      []) := rfl

#print axioms shardTransport2803
end cd932e923

-- Original draft: clause:sha256:1a777b0710a5e4ec8b4addc6e5b95d794cd2561ec6b2b73495baf96ccb583533
-- 46 U.S.C. § 70123 (kernel_status=pass)
namespace cbe4b97cc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["biometric identification"], verb := "means", body := "use of fingerprint and digital photography images and facial and iris scan technology and any other technology considered applicable by the Department of Homeland Security", scope := ["(c)", "Definition .—", "For the purposes of this section"], crossRefs := [] }

theorem shardTransport2805 :
    readDefinition rule = (["biometric identification"], "means", "use of fingerprint and digital photography images and facial and iris scan technology and any other technology considered applicable by the Department of Homeland Security", ["(c)", "Definition .—", "For the purposes of this section"], []) := rfl

#print axioms shardTransport2805
end cbe4b97cc

-- Original draft: clause:sha256:eb4bcde68e815567e2813c576d023c7f5e11409eae803ab7313c9b9fc9a708a9
-- 46 U.S.C. § 70123 (kernel_status=pass)
namespace c9dae2983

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "program_required", conditions := ["adjunct_other_biometric_identification_programs", "locative_this_section_ism_coordinated", "scope_b", "scope_requirements"], exceptions := [], temporal := ["within_the_department_of_homeland_security"] }

theorem shardTransport2804 :
    readRule rule = ("O", "secretary",
      "ensure", "program_required",
      ["adjunct_other_biometric_identification_programs", "locative_this_section_ism_coordinated", "scope_b", "scope_requirements"], [],
      ["within_the_department_of_homeland_security"]) := rfl

#print axioms shardTransport2804
end c9dae2983

-- Registration of usc:us:46:70123 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70123
