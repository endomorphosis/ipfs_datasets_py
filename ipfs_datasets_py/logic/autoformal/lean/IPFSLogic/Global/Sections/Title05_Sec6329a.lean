-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6329a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b594b77cdbf34f712441e88d0b6934c903fcf28a7e40daf26c9bb6c8ad1b6e0
-- 5 U.S.C. § 6329a (kernel_status=pass)
namespace c1cea3b86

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "place", object := "employee", conditions := ["locative_administrative_leave", "purpose_period_of_non_more_thanm_a_total_of_10_work_days", "scope_1", "scope_administrative_leave", "scope_b", "scope_in_general", "temporal_throughout_any_calendar_year"], exceptions := [], temporal := [] }

theorem shardTransport2531 :
    readRule rule = ("P", "agency",
      "place", "employee",
      ["locative_administrative_leave", "purpose_period_of_non_more_thanm_a_total_of_10_work_days", "scope_1", "scope_administrative_leave", "scope_b", "scope_in_general", "temporal_throughout_any_calendar_year"], [],
      []) := rfl

#print axioms shardTransport2531
end c1cea3b86

-- Original draft: clause:sha256:49351d260f00f4c30ad95e9a86473dbd3bb973f53c931c9dce4e45b1738315dd
-- 5 U.S.C. § 6329a (kernel_status=pass)
namespace c7778bd19

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Not later than 270 calendar days after the date of enactment of this section, the Director of the Office of Personnel Management", verb := "shall", items := ["(A) prescribe regulations to carry out this section", "(B) prescribe regulations that provide guidance to agencies regarding— (i) acceptable agency uses of administrative leave", "(ii) the proper recording of— (I) administrative leave", "(II) other leave authorized by law"], scope := ["(c)", "Regulations.—", "(1)", "OPM regulations .—"], crossRefs := ["this section"] }

theorem shardTransport2533 :
    readEnumerated rule = ("Not later than 270 calendar days after the date of enactment of this section, the Director of the Office of Personnel Management", "shall", ["(A) prescribe regulations to carry out this section", "(B) prescribe regulations that provide guidance to agencies regarding— (i) acceptable agency uses of administrative leave", "(ii) the proper recording of— (I) administrative leave", "(II) other leave authorized by law"], ["(c)", "Regulations.—", "(1)", "OPM regulations .—"], ["this section"]) := rfl

#print axioms shardTransport2533
end c7778bd19

-- Original draft: clause:sha256:8403ce49815307fc70f125b74284be1585688b65275185c4d30457a07fa47117
-- 5 U.S.C. § 6329a (kernel_status=pass)
namespace c76d21e8b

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "record", object := "administrative_leave_separately", conditions := ["adjunct_leave_authorized_under_any_other_provision_of_law", "scope_2", "scope_records"], exceptions := [], temporal := [] }

theorem shardTransport2532 :
    readRule rule = ("O", "agency",
      "record", "administrative_leave_separately",
      ["adjunct_leave_authorized_under_any_other_provision_of_law", "scope_2", "scope_records"], [],
      []) := rfl

#print axioms shardTransport2532
end c76d21e8b

-- Original draft: clause:sha256:8e32768c449117ae9661265deffc983ac4853c858eaa7608e251b10eaf03716b
-- 5 U.S.C. § 6329a (kernel_status=pass)
namespace c2065e214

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_calendar_days_later_the_date_on", action := "revise", object := "plus_implement_the_internal_policies_of_the_agency", conditions := ["actor_qualifier_whichm_the_director_of_the_office_of_personnel_869c1717", "recipient_meet_the_requirements_of_this_section", "scope_2", "scope_agency_action"], exceptions := [], temporal := [] }

theorem shardTransport2534 :
    readRule rule = ("O", "non_later_thanm_270_calendar_days_later_the_date_on",
      "revise", "plus_implement_the_internal_policies_of_the_agency",
      ["actor_qualifier_whichm_the_director_of_the_office_of_personnel_869c1717", "recipient_meet_the_requirements_of_this_section", "scope_2", "scope_agency_action"], [],
      []) := rfl

#print axioms shardTransport2534
end c2065e214

-- Original draft: clause:sha256:d6d2a837662bd5a97eb603fc68b1d48f0814777c16a15905dfa5c112f567b366
-- 5 U.S.C. § 6329a (kernel_status=pass)
namespace c17ec12e4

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding subsection (a) of , this section", verb := "shall apply", complement := "to an employee described in subsection (b) of that section", scope := ["(d)", "Relation to Other Laws .—"], crossRefs := ["this section"] }

theorem shardTransport2535 :
    readConstitutive rule = ("Notwithstanding subsection (a) of , this section", "shall apply", "to an employee described in subsection (b) of that section", ["(d)", "Relation to Other Laws .—"], ["this section"]) := rfl

#print axioms shardTransport2535
end c17ec12e4

-- Registration of usc:us:5:6329a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6329a
