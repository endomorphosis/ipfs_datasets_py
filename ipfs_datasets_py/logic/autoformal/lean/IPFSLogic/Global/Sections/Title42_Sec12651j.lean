-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12651j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b7a383884ae39a9a52cea3d10d9f61850ffbae8a0d63eac03b24354865f797
-- 42 U.S.C. § 12651j (kernel_status=pass)
namespace c53395e32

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

def rule : CanonicalRule := { modality := "P", actor := "assignment", action := "assign", object := "toward_state_commissions_specific_programmatic_functions_upon_a_determination", conditions := ["locative_operation_alt_oversight_of_a_program_under_the_national_service_laws", "manner_the_chief_executive_officer", "object_qualifier_thatm_such_an_assignment_will_increase_efficiency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2340 :
    readRule rule = ("P", "assignment",
      "assign", "toward_state_commissions_specific_programmatic_functions_upon_a_determination",
      ["locative_operation_alt_oversight_of_a_program_under_the_national_service_laws", "manner_the_chief_executive_officer", "object_qualifier_thatm_such_an_assignment_will_increase_efficiency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2340
end c53395e32

-- Original draft: clause:sha256:ca33336fb8c9d9f77f8aa145e88fd96389bae8610f46f9efbf162753f0be5ee6
-- 42 U.S.C. § 12651j (kernel_status=pass)
namespace c958515c5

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "seek", object := "input", conditions := ["adjunct_plus_consult_corporation_employees_state_commissions_state_educational_e41d906f", "unclassified_prefix_in_carrying_out_this_section_plus_prior_executing_any_assignment_of_authority"], exceptions := [], temporal := [] }

theorem shardTransport2341 :
    readRule rule = ("O", "corporation",
      "seek", "input",
      ["adjunct_plus_consult_corporation_employees_state_commissions_state_educational_e41d906f", "unclassified_prefix_in_carrying_out_this_section_plus_prior_executing_any_assignment_of_authority"], [],
      []) := rfl

#print axioms shardTransport2341
end c958515c5

-- Registration of usc:us:42:12651j is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12651j
