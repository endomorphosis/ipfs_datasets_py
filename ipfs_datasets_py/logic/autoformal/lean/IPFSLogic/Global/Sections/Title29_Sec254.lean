-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0df4e7248d01f898add02576a9e887650c0d86d580c94b0dbe7a986a066e06c3
-- 29 U.S.C. § 254 (kernel_status=pass)
namespace c3b6498da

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

def rule : ConstitutiveRule := { preamble := "Restriction on activities compensable under contract or custom For the purposes of subsection (b), an activity", verb := "shall be considered", complement := "as compensable under such contract provision or such custom or practice only when it is engaged in during the portion of the day with respect to which it is so made compensable", scope := ["(c)"], crossRefs := [] }

theorem shardTransport2194 :
    readConstitutive rule = ("Restriction on activities compensable under contract or custom For the purposes of subsection (b), an activity", "shall be considered", "as compensable under such contract provision or such custom or practice only when it is engaged in during the portion of the day with respect to which it is so made compensable", ["(c)"], []) := rfl

#print axioms shardTransport2194
end c3b6498da

-- Original draft: clause:sha256:5bbc29c43bab65e25f07b4f7b5c3b8e38829527c47f2faf62f65348be5439242
-- 29 U.S.C. § 254 (kernel_status=pass)
namespace c6e551897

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

def rule : ConstitutiveRule := { preamble := "For purposes of this subsection, the use of an employer’s vehicle for travel by an employee and activities performed by an employee which are incidental to the use of such vehicle for commuting", verb := "shall not be considered", complement := "part of the employee’s principal activities if the use of such vehicle for travel is within the normal commuting area for the employer’s business or establishment and the use of the employer’s vehicle is subject to an agreement on the part of the employer and the employee or representative of such employee", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2192 :
    readConstitutive rule = ("For purposes of this subsection, the use of an employer’s vehicle for travel by an employee and activities performed by an employee which are incidental to the use of such vehicle for commuting", "shall not be considered", "part of the employee’s principal activities if the use of such vehicle for travel is within the normal commuting area for the employer’s business or establishment and the use of the employer’s vehicle is subject to an agreement on the part of the employer and the employee or representative of such employee", [], ["this subsection"]) := rfl

#print axioms shardTransport2192
end c6e551897

-- Original draft: clause:sha256:a8c221bedb978ad9e0c33a81f44338875f21b4f52c936dfebaefdb1839c6dcab
-- 29 U.S.C. § 254 (kernel_status=pass)
namespace c94f9a610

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

def rule : CanonicalRule := { modality := "F", actor := "compensability_by_contract_alt_custom_despite_the_provisions", action := "be_so", object := "relieved", conditions := ["actor_qualifier_of_subsection_a", "actor_qualifier_whichm_relieve_an_employer_from_liability_plus_punishment_0fcba0fa", "adjunct_written_alt_nonwritten_contract", "condition_such_activity_ism_compensable", "condition_such_activity_ism_compensable_by_either_1_an_50e1adba", "condition_such_employee_ism_employed_covering_such_activity_non_inconsistent", "locative_alt_collective_bargaining_representative_plus_his_employer_alt_e433dd8a", "locative_effect_at_the_time_of_such_activity_at_c91c232f", "locative_effect_at_the_time_of_such_activity_between_e1e7bc08", "locative_effect_at_the_time_of_such_activity_between_such_employee_his_agent", "manner_either_1_an_express_provision_of_a_written_alt_nonwritten_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("F", "compensability_by_contract_alt_custom_despite_the_provisions",
      "be_so", "relieved",
      ["actor_qualifier_of_subsection_a", "actor_qualifier_whichm_relieve_an_employer_from_liability_plus_punishment_0fcba0fa", "adjunct_written_alt_nonwritten_contract", "condition_such_activity_ism_compensable", "condition_such_activity_ism_compensable_by_either_1_an_50e1adba", "condition_such_employee_ism_employed_covering_such_activity_non_inconsistent", "locative_alt_collective_bargaining_representative_plus_his_employer_alt_e433dd8a", "locative_effect_at_the_time_of_such_activity_at_c91c232f", "locative_effect_at_the_time_of_such_activity_between_e1e7bc08", "locative_effect_at_the_time_of_such_activity_between_such_employee_his_agent", "manner_either_1_an_express_provision_of_a_written_alt_nonwritten_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2193
end c94f9a610

-- Registration of usc:us:29:254 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec254
