-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10555
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12d462210931bf6c361b918f02bc6e543ecbf0fd66e4f6b7421d85134c86665b
-- 34 U.S.C. § 10555 (kernel_status=pass)
namespace c89d2fa52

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

def rule : CanonicalRule := { modality := "O", actor := "offset_any_funds_appropriated", action := "instead", object := "be_used", conditions := ["locative_fiscal_year_2018", "locative_subsection_a", "purpose_comprehensive_school_safety_initiative_of_the_national_institute_of_justice", "purpose_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("O", "offset_any_funds_appropriated",
      "instead", "be_used",
      ["locative_fiscal_year_2018", "locative_subsection_a", "purpose_comprehensive_school_safety_initiative_of_the_national_institute_of_justice", "purpose_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport535
end c89d2fa52

-- Registration of usc:us:34:10555 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10555
