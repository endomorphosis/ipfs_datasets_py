-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12581a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48f474ab976babf11bcd0edb29001f9f657eb53854b4392cb6bcdd307fb05ecc
-- 42 U.S.C. § 12581a (kernel_status=pass)
namespace cc7007d7b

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

def rule : CanonicalRule := { modality := "P", actor := "limit_on_corporation_grant_funds_the_corporation", action := "provide", object := "operational_support", conditions := ["condition_at_least_50_percent_of_the_persons_enrolled", "condition_at_least_50_percent_of_the_persons_enrolled_29d8bc89", "cross_reference_this_section", "locative_amount_thatm_ism_non_more_thanm_800_per_individual_enrolled", "locative_approved_national_service_position_alt_non_more_thanm_3cec2d8f", "locative_program_arem_disadvantaged_youth", "purpose_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1936 :
    readRule rule = ("P", "limit_on_corporation_grant_funds_the_corporation",
      "provide", "operational_support",
      ["condition_at_least_50_percent_of_the_persons_enrolled", "condition_at_least_50_percent_of_the_persons_enrolled_29d8bc89", "cross_reference_this_section", "locative_amount_thatm_ism_non_more_thanm_800_per_individual_enrolled", "locative_approved_national_service_position_alt_non_more_thanm_3cec2d8f", "locative_program_arem_disadvantaged_youth", "purpose_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1936
end cc7007d7b

-- Original draft: clause:sha256:df03df4386d68947757676dff244acf953fb8bccc95177e0abb63d86e80b3adb
-- 42 U.S.C. § 12581a (kernel_status=pass)
namespace c90c0567e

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

def rule : ConstitutiveRule := { preamble := "Inapplicable provisions The following provisions", verb := "shall not apply", complement := "to programs funded under this section: (1) The limitation on administrative costs under", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1937 :
    readConstitutive rule = ("Inapplicable provisions The following provisions", "shall not apply", "to programs funded under this section: (1) The limitation on administrative costs under", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1937
end c90c0567e

-- Registration of usc:us:42:12581a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12581a
