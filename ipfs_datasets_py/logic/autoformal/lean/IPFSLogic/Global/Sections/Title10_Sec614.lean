-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54c857e55aad16de8376ece244cabfd106dae65da137e96fa413aaf540efe843
-- 10 U.S.C. § 614 (kernel_status=pass)
namespace c48f08dca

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection, officers serving in the permanent grade of rear admiral or commodore in accordance with subsection (a)", verb := "shall be considered", complement := "as serving in the grade of rear admiral, as such grade was in effect on the day before the effective date of this Act. “(e) Unless entitled to a higher grade under another provision of law, an officer of the Navy who on the day before the effective date of this Act [ Sept", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport9892 :
    readConstitutive rule = ("For the purposes of this subsection, officers serving in the permanent grade of rear admiral or commodore in accordance with subsection (a)", "shall be considered", "as serving in the grade of rear admiral, as such grade was in effect on the day before the effective date of this Act. “(e) Unless entitled to a higher grade under another provision of law, an officer of the Navy who on the day before the effective date of this Act [ Sept", [], ["this subsection"]) := rfl

#print axioms shardTransport9892
end c48f08dca

-- Original draft: clause:sha256:b8ccfa6e2c4e2462390f86518a16bf6ebe39dca2d1dfd05dcbbe4e54f1fd20c0
-- 10 U.S.C. § 614 (kernel_status=pass)
namespace c4ef481f5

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

def rule : ConstitutiveRule := { preamble := "15, 1981 ] was in an active status and was serving in the grade of rear admiral or was on a list of reserve officers recommended for promotion to the grade of rear admiral", verb := "is not subject to", complement := "[former] subsection (f) of section 6389 [now 8373] of title 10, United States Code, as added by this Act. § 614", scope := [], crossRefs := ["section 6389", "title 10"] }

theorem shardTransport9893 :
    readConstitutive rule = ("15, 1981 ] was in an active status and was serving in the grade of rear admiral or was on a list of reserve officers recommended for promotion to the grade of rear admiral", "is not subject to", "[former] subsection (f) of section 6389 [now 8373] of title 10, United States Code, as added by this Act. § 614", [], ["section 6389", "title 10"]) := rfl

#print axioms shardTransport9893
end c4ef481f5

-- Original draft: clause:sha256:c1cb26afc47dee1decc96ef01550b41cf3154aec82debd4ddccfa825fe1542fc
-- 10 U.S.C. § 614 (kernel_status=pass)
namespace c0a62588d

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

def rule : CanonicalRule := { modality := "P", actor := "officer_eligible", action := "send", object := "written_communication", conditions := ["manner_selection_board_convened_under", "purpose_consideration", "recipient_any_matter_concerning_himself_thatm_the_officer_considers_important", "recipient_arrive", "recipient_board", "recipient_his_case", "scope_b"], exceptions := [], temporal := ["before_the_date_the_board_convenes_calling_attention", "within_10_calendar_days"] }

theorem shardTransport9894 :
    readRule rule = ("P", "officer_eligible",
      "send", "written_communication",
      ["manner_selection_board_convened_under", "purpose_consideration", "recipient_any_matter_concerning_himself_thatm_the_officer_considers_important", "recipient_arrive", "recipient_board", "recipient_his_case", "scope_b"], [],
      ["before_the_date_the_board_convenes_calling_attention", "within_10_calendar_days"]) := rfl

#print axioms shardTransport9894
end c0a62588d

-- Original draft: clause:sha256:ee5b9e42ac7e108e73605d842184b69d26d67339f4be6e7932edbbd64ee434d3
-- 10 U.S.C. § 614 (kernel_status=pass)
namespace cb8ffc9cf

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

def rule : CanonicalRule := { modality := "O", actor := "selection_board", action := "give", object := "consideration", conditions := ["cross_reference_this_subsection", "recipient_any_timely_communication"], exceptions := [], temporal := [] }

theorem shardTransport9895 :
    readRule rule = ("O", "selection_board",
      "give", "consideration",
      ["cross_reference_this_subsection", "recipient_any_timely_communication"], [],
      []) := rfl

#print axioms shardTransport9895
end cb8ffc9cf

-- Registration of usc:us:10:614 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec614
