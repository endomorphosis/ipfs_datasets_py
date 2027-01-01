-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ccc8b5fcf33d878b8357d802831646bc36e97c91301f7e16e92dde373d1b156
-- 6 U.S.C. § 412 (kernel_status=pass)
namespace ca11b7f70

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in", verb := "shall be considered", complement := "to apply with respect to any agency or subdivision of any agency, which is excluded from the coverage of chapter 71 of title 5 by virtue of an order issued in accordance with section 7103(b) of such title 5 and the preceding provisions of this section (as applicable), or to any employees of any such agency or subdivision or to any individual or entity representing any such employees or any representatives thereof", scope := ["(e)"], crossRefs := ["chapter 71", "section 7103(b)", "this section", "title 5"] }

theorem shardTransport1271 :
    readConstitutive rule = ("Rule of construction Nothing in", "shall be considered", "to apply with respect to any agency or subdivision of any agency, which is excluded from the coverage of chapter 71 of title 5 by virtue of an order issued in accordance with section 7103(b) of such title 5 and the preceding provisions of this section (as applicable), or to any employees of any such agency or subdivision or to any individual or entity representing any such employees or any representatives thereof", ["(e)"], ["chapter 71", "section 7103(b)", "this section", "title 5"]) := rfl

#print axioms shardTransport1271
end ca11b7f70

-- Original draft: clause:sha256:750d529831abb54533b4801dabe141d39b1708175025ec76f3493fa3fabcbf19
-- 6 U.S.C. § 412 (kernel_status=pass)
namespace c2ffbd9f7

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

def rule : CanonicalRule := { modality := "O", actor := "preceding_sentence", action := "be_applied", object := "disregarding_subparagraph_a", conditions := ["adjunct_alt", "condition_in_the_case_of_any_positions_inside_a_f463d745"], exceptions := [], temporal := ["after_such_date", "after_the_effective_date_of_this_chapter_plus_any_employees_first_appointed"] }

theorem shardTransport1269 :
    readRule rule = ("O", "preceding_sentence",
      "be_applied", "disregarding_subparagraph_a",
      ["adjunct_alt", "condition_in_the_case_of_any_positions_inside_a_f463d745"], [],
      ["after_such_date", "after_the_effective_date_of_this_chapter_plus_any_employees_first_appointed"]) := rfl

#print axioms shardTransport1269
end c2ffbd9f7

-- Original draft: clause:sha256:d8117580c74016f4a56e03ba09b75f9f3a5634264ffbee9e26f676e8a80f7ffd
-- 6 U.S.C. § 412 (kernel_status=pass)
namespace c5696f32a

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_cond_the_president_determines", action := "waive", object := "application_of_such_subsections_10_days", conditions := ["actor_coordination_b_plus_d_wouldm_havem_a_substantial_adverse_fc05c8e6", "actor_qualifier_thatm_the_application_of_subsections_a", "condition_president_determines_thatm_the_application_of_subsections_a", "purpose_such_determination", "recipient_congress_a_written_explanation_of_the_reasons", "scope_c"], exceptions := [], temporal := ["after_the_president_hasm_submitted"] }

theorem shardTransport1270 :
    readRule rule = ("P", "waiver_cond_the_president_determines",
      "waive", "application_of_such_subsections_10_days",
      ["actor_coordination_b_plus_d_wouldm_havem_a_substantial_adverse_fc05c8e6", "actor_qualifier_thatm_the_application_of_subsections_a", "condition_president_determines_thatm_the_application_of_subsections_a", "purpose_such_determination", "recipient_congress_a_written_explanation_of_the_reasons", "scope_c"], [],
      ["after_the_president_hasm_submitted"]) := rfl

#print axioms shardTransport1270
end c5696f32a

-- Registration of usc:us:6:412 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec412
