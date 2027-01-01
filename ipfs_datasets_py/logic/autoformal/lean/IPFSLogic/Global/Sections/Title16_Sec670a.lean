-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec670a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1440b8ade275c7506e9a761f6879202f5a5409168863d42ff421a6300119f2a0
-- 16 U.S.C. § 670a (kernel_status=pass)
namespace c7779f09d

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

def rule : CanonicalRule := { modality := "O", actor := "such_a_plan", action := "be_developed", object := "plus_implemented", conditions := ["adjunct_chief_executive_officer_of_the_state", "locative_coordination", "locative_whichm_the_state_owned_national_guard_installation_ism_located"], exceptions := [], temporal := [] }

theorem shardTransport10889 :
    readRule rule = ("O", "such_a_plan",
      "be_developed", "plus_implemented",
      ["adjunct_chief_executive_officer_of_the_state", "locative_coordination", "locative_whichm_the_state_owned_national_guard_installation_ism_located"], [],
      []) := rfl

#print axioms shardTransport10889
end c7779f09d

-- Original draft: clause:sha256:2ef4ac1d34a180fcc16aa6e29f5e8a720ab22c5c742471e8b080034a8fd194a3
-- 16 U.S.C. § 670a (kernel_status=pass)
namespace c7d5328d0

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "be_carried", object := "out", conditions := ["adjunct_chief_executive_officer_of_the_state", "condition_in_the_case_of_a_state_owned_national_guard_installation", "locative_coordination", "locative_whichm_the_installation_ism_located", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10893 :
    readRule rule = ("O", "such_program",
      "be_carried", "out",
      ["adjunct_chief_executive_officer_of_the_state", "condition_in_the_case_of_a_state_owned_national_guard_installation", "locative_coordination", "locative_whichm_the_installation_ism_located", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10893
end c7d5328d0

-- Original draft: clause:sha256:36a1a5f9f9e2d220be48fb65d083956e84349858c4a00e8793a9b2f326798a14
-- 16 U.S.C. § 670a (kernel_status=pass)
namespace c1f9f743b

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

def rule : ConstitutiveRule := { preamble := "Each report", verb := "shall include", complement := "— (A) the number of integrated natural resources management plans in effect in the year covered by the report, including the date on which each plan was issued in final form or most recently revised; (B) the amounts expended on conservation activities conducted pursuant to the plans in the year covered by the report; and (C) an assessment of the extent to which the plans comply with this subchapter", scope := [], crossRefs := [] }

theorem shardTransport10895 :
    readConstitutive rule = ("Each report", "shall include", "— (A) the number of integrated natural resources management plans in effect in the year covered by the report, including the date on which each plan was issued in final form or most recently revised; (B) the amounts expended on conservation activities conducted pursuant to the plans in the year covered by the report; and (C) an assessment of the extent to which the plans comply with this subchapter", [], []) := rfl

#print axioms shardTransport10895
end c1f9f743b

-- Original draft: clause:sha256:9b58afc352317ac868c26c71b465740c9e02f2b5f464c44b4fac636805369a62
-- 16 U.S.C. § 670a (kernel_status=pass)
namespace c5c96ce36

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

def rule : ConstitutiveRule := { preamble := "Applicability of other laws Integrated natural resources management plans agreed to under the authority of this section and", verb := "shall not be deemed", complement := "to be, nor treated as, cooperative agreements to which chapter 63 of title 31 applies", scope := ["(e)"], crossRefs := ["chapter 63", "this section", "title 31"] }

theorem shardTransport10894 :
    readConstitutive rule = ("Applicability of other laws Integrated natural resources management plans agreed to under the authority of this section and", "shall not be deemed", "to be, nor treated as, cooperative agreements to which chapter 63 of title 31 applies", ["(e)"], ["chapter 63", "this section", "title 31"]) := rfl

#print axioms shardTransport10894
end c5c96ce36

-- Original draft: clause:sha256:b9f43d4b7594a5774f6e81fb184b3fbe1d3f513a760ee618b27a679e5f7289c4
-- 16 U.S.C. § 670a (kernel_status=pass)
namespace c9dff9ea5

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_secretary_of_defense_1_program_a_in_0f10e8ce", "adjunct_military_installations", "purpose_conservation_plus_rehabilitation_of_natural_resources", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10888 :
    readRule rule = ("O", "authority",
      "carry", "out_a_program",
      ["actor_qualifier_of_secretary_of_defense_1_program_a_in_0f10e8ce", "adjunct_military_installations", "purpose_conservation_plus_rehabilitation_of_natural_resources", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10888
end c9dff9ea5

-- Original draft: clause:sha256:bb0be318e95827562853f0c32e32dfa7e22f0993ee0424794987406124f82b70
-- 16 U.S.C. § 670a (kernel_status=pass)
namespace c3e844b1b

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

def rule : EnumeratedObligationRule := { preamble := "Purposes of program (A) Consistent with the use of military installations and State-owned National Guard installations to ensure the preparedness of the Armed Forces, the Secretaries of the military departments", verb := "shall carry out the program required by this subsection to provide for", items := ["(i) the conservation and rehabilitation of natural resources on such installations", "(ii) the use of natural and nature-based features to maintain or improve military installation resilience", "(iii) the sustainable multipurpose use of the resources on such installations, which shall include hunting, fishing, trapping, and nonconsumptive uses", "(iv) subject to safety requirements and military security, public access to military installations to facilitate the use"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport10892 :
    readEnumerated rule = ("Purposes of program (A) Consistent with the use of military installations and State-owned National Guard installations to ensure the preparedness of the Armed Forces, the Secretaries of the military departments", "shall carry out the program required by this subsection to provide for", ["(i) the conservation and rehabilitation of natural resources on such installations", "(ii) the use of natural and nature-based features to maintain or improve military installation resilience", "(iii) the sustainable multipurpose use of the resources on such installations, which shall include hunting, fishing, trapping, and nonconsumptive uses", "(iv) subject to safety requirements and military security, public access to military installations to facilitate the use"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport10892
end c3e844b1b

-- Original draft: clause:sha256:c30d4c560c4def107a00eb6770960e880fcba8c9118dd8445037c9032a057ae6
-- 16 U.S.C. § 670a (kernel_status=pass)
namespace c123f1294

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary_of_defense", action := "carry", object := "out_this_subsection_in_consultation_with_the_secretary_of_the_interior", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10896 :
    readRule rule = ("O", "consultation_the_secretary_of_defense",
      "carry", "out_this_subsection_in_consultation_with_the_secretary_of_the_interior",
      [], [],
      []) := rfl

#print axioms shardTransport10896
end c123f1294

-- Original draft: clause:sha256:c5a1fcd8a009a7fed158c3b94cb784bf18948be51e19091c2666fd3eccb44092
-- 16 U.S.C. § 670a (kernel_status=pass)
namespace c30bc92e4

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_paragraph_4_the_resulting_plan", action := "reflect", object := "mutual_agreement", conditions := ["object_qualifier_of_the_parties_concerning_conservation_protection_plus_management_21781842", "purpose_military_installation_alt_state_owned_national_guard_installation"], exceptions := [], temporal := [] }

theorem shardTransport10891 :
    readRule rule = ("O", "consistent_with_paragraph_4_the_resulting_plan",
      "reflect", "mutual_agreement",
      ["object_qualifier_of_the_parties_concerning_conservation_protection_plus_management_21781842", "purpose_military_installation_alt_state_owned_national_guard_installation"], [],
      []) := rfl

#print axioms shardTransport10891
end c30bc92e4

-- Original draft: clause:sha256:dcf482d27f720b5ab36959bcfc9a16cba1786d2f3635b0fe1e6e506c995d9bc5
-- 16 U.S.C. § 670a (kernel_status=pass)
namespace cbd8dc716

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

def rule : CanonicalRule := { modality := "O", actor := "cooperative_preparation_the_secretary", action := "prepare", object := "integrated_natural_resources_management_plan", conditions := ["actor_qualifier_bcd909b70341", "adjunct_4bf2a1144443", "adjunct_bd62c599d192", "locative_4ce5dfb0ca40", "locative_5bdf19862a8f", "object_quantifier_bec1687971e3", "purpose_7b6fa4c13a1d", "purpose_fae136ceb2fe", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10890 :
    readRule rule = ("O", "cooperative_preparation_the_secretary",
      "prepare", "integrated_natural_resources_management_plan",
      ["actor_qualifier_bcd909b70341", "adjunct_4bf2a1144443", "adjunct_bd62c599d192", "locative_4ce5dfb0ca40", "locative_5bdf19862a8f", "object_quantifier_bec1687971e3", "purpose_7b6fa4c13a1d", "purpose_fae136ceb2fe", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10890
end cbd8dc716

-- Registration of usc:us:16:670a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec670a
