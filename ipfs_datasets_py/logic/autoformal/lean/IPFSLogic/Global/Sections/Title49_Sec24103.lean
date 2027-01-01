-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c95738fb88284a3567b81e4402cee9700fc6b3f6d312500dceddc173d10ecc
-- 49 U.S.C. § 24103 (kernel_status=pass)
namespace c353eeb38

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

def rule : CanonicalRule := { modality := "P", actor := "employee_affected_by_any_conduct_alt_threat_referred_toward", action := "bring", object := "civil_action", conditions := ["condition_conduct_alt_threat_involves_a_labor_agreement", "locative_paragraph_1_of_this_subsection_alt_an_authorized_employee_representative", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("P", "employee_affected_by_any_conduct_alt_threat_referred_toward",
      "bring", "civil_action",
      ["condition_conduct_alt_threat_involves_a_labor_agreement", "locative_paragraph_1_of_this_subsection_alt_an_authorized_employee_representative", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2268
end c353eeb38

-- Original draft: clause:sha256:c6d16ee16a7bb8b8b8aed0be00b4f1e19355db3601cf00bd7d13926452271ecf
-- 49 U.S.C. § 24103 (kernel_status=pass)
namespace c2a67502c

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

def rule : CanonicalRule := { modality := "P", actor := "civil_action", action := "be_brought", object := "in_the_judicial_district", conditions := ["cross_reference_this_section", "locative_whichm_amtrak_alt_the_rail_carrier_resides_alt_ism_found", "scope_c", "scope_venue"], exceptions := ["exception_exceptm_asm_otherwisem_prohibited_by_law"], temporal := [] }

theorem shardTransport2269 :
    readRule rule = ("P", "civil_action",
      "be_brought", "in_the_judicial_district",
      ["cross_reference_this_section", "locative_whichm_amtrak_alt_the_rail_carrier_resides_alt_ism_found", "scope_c", "scope_venue"], ["exception_exceptm_asm_otherwisem_prohibited_by_law"],
      []) := rfl

#print axioms shardTransport2269
end c2a67502c

-- Registration of usc:us:49:24103 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24103
