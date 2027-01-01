-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1457a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:856bb3c6a5c2619865ee4266d540e27b3ab5f0cb66520cceb3f8916ffd1c74d8
-- 43 U.S.C. § 1457a (kernel_status=pass)
namespace c90c22721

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amounts", action := "be_appropriated", object := "appropriated", conditions := ["adjunct_september_30_1981", "adjunct_september_30_1982_4_680_223_000", "adjunct_september_30_1983_plus_4_797_281_000", "adjunct_september_30_1984", "locative_excess_of_3_970_267_000", "locative_excess_of_4_095_404_000", "locative_subsection_e", "purpose_department_of_the_interior_programs_asm_defined", "purpose_fiscal_year_ending", "purpose_specified_years", "recipient_secretary_of_the_interior", "scope_a"], exceptions := ["exception_any_other_provision_of_law_there"], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("F", "maximum_amounts",
      "be_appropriated", "appropriated",
      ["adjunct_september_30_1981", "adjunct_september_30_1982_4_680_223_000", "adjunct_september_30_1983_plus_4_797_281_000", "adjunct_september_30_1984", "locative_excess_of_3_970_267_000", "locative_excess_of_4_095_404_000", "locative_subsection_e", "purpose_department_of_the_interior_programs_asm_defined", "purpose_fiscal_year_ending", "purpose_specified_years", "recipient_secretary_of_the_interior", "scope_a"], ["exception_any_other_provision_of_law_there"],
      []) := rfl

#print axioms shardTransport274
end c90c22721

-- Registration of usc:us:43:1457a is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1457a
