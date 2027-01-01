-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2738
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30c5be57bf540f146c90da04911d2902d3901291cdde23acd9b4f9202a417f79
-- 33 U.S.C. § 2738 (kernel_status=pass)
namespace c7317b228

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_institute_plus_the_administrative_funds_of_352a3160", "object_qualifier_of_the_north_pacific_research_board", "recipient_jointly_administer_such_programs_at_the_discretion"], exceptions := [], temporal := [] }

theorem shardTransport2890 :
    readRule rule = ("P", "administrative_funds",
      "be_used", "used",
      ["actor_qualifier_of_the_institute_plus_the_administrative_funds_of_352a3160", "object_qualifier_of_the_north_pacific_research_board", "recipient_jointly_administer_such_programs_at_the_discretion"], [],
      []) := rfl

#print axioms shardTransport2890
end c7317b228

-- Original draft: clause:sha256:4cc0e2f631d18beb6ac5359f96da61f32e5b153f10e45363cd20f34a4db191f1
-- 33 U.S.C. § 2738 (kernel_status=pass)
namespace cc595b35c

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

def rule : CanonicalRule := { modality := "O", actor := "institute_established_the_secretary", action := "establish", object := "north_pacific_marine_research_institute_hereafter", conditions := ["actor_qualifier_of_commerce", "locative_this_section_referred", "manner_north_pacific_research_board", "recipient_asm_the_institute", "recipient_be_administered_at_the_alaska_sealife_center", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2885 :
    readRule rule = ("O", "institute_established_the_secretary",
      "establish", "north_pacific_marine_research_institute_hereafter",
      ["actor_qualifier_of_commerce", "locative_this_section_referred", "manner_north_pacific_research_board", "recipient_asm_the_institute", "recipient_be_administered_at_the_alaska_sealife_center", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2885
end cc595b35c

-- Original draft: clause:sha256:ac2e231b4d2b7f1874c6ebef50d0157fd0b90115ef72e1c31b7518c932ea4d51
-- 33 U.S.C. § 2738 (kernel_status=pass)
namespace c27825e8c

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "publish", object := "plus_make_available", conditions := ["actor_qualifier_of_research_the_institute", "adjunct_request_the_results_of_all_research_educational_plus_demonstration_projects_conducted", "manner_institute", "recipient_any_person", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2891 :
    readRule rule = ("O", "availability",
      "publish", "plus_make_available",
      ["actor_qualifier_of_research_the_institute", "adjunct_request_the_results_of_all_research_educational_plus_demonstration_projects_conducted", "manner_institute", "recipient_any_person", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2891
end c27825e8c

-- Original draft: clause:sha256:cf6d921074fd2f233802cfaef4da0bed60ced87e7cc47ea98ba6bbe66af71edd
-- 33 U.S.C. § 2738 (kernel_status=pass)
namespace cc70b1749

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Institute", verb := "shall", items := ["(1) conduct research and carry out education and demonstration projects on or relating to the North Pacific marine ecosystem with particular emphasis on marine mammal, sea bird, fish, and shellfish populations in the Bering Sea and Gulf of Alaska including populations located in or near Kenai Fjords National Park and the Alaska Maritime National Wildlife Refuge", "(2) lease, maintain, operate, and upgrade the necessary research equipment and related facilities necessary to conduct such research at the Alaska SeaLife Center"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2886 :
    readEnumerated rule = ("Functions The Institute", "shall", ["(1) conduct research and carry out education and demonstration projects on or relating to the North Pacific marine ecosystem with particular emphasis on marine mammal, sea bird, fish, and shellfish populations in the Bering Sea and Gulf of Alaska including populations located in or near Kenai Fjords National Park and the Alaska Maritime National Wildlife Refuge", "(2) lease, maintain, operate, and upgrade the necessary research equipment and related facilities necessary to conduct such research at the Alaska SeaLife Center"], ["(b)"], []) := rfl

#print axioms shardTransport2886
end cc70b1749

-- Original draft: clause:sha256:d97d027cd818a33997dbc64e2f4b1a4d6cc82bf3c943eb1211d76ae7ef0bc3f5
-- 33 U.S.C. § 2738 (kernel_status=pass)
namespace c223e40d0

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

def rule : CanonicalRule := { modality := "O", actor := "institute", action := "provide", object := "copy_of_all_research_educational_plus_demonstration_projects_conducted", conditions := ["manner_institute", "recipient_national_park_service_the_united_states_fish_plus_b8d9e410"], exceptions := [], temporal := [] }

theorem shardTransport2892 :
    readRule rule = ("O", "institute",
      "provide", "copy_of_all_research_educational_plus_demonstration_projects_conducted",
      ["manner_institute", "recipient_national_park_service_the_united_states_fish_plus_b8d9e410"], [],
      []) := rfl

#print axioms shardTransport2892
end c223e40d0

-- Original draft: clause:sha256:e9df5bb2c63ec18de7b45adaf36bf4b78daa8aa588f39571eea427d716c47c2f
-- 33 U.S.C. § 2738 (kernel_status=pass)
namespace c3524585f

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

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_10_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_subsection_b_1", "actor_qualifier_of_the_funds", "recipient_administer_the_institute"], exceptions := [], temporal := [] }

theorem shardTransport2889 :
    readRule rule = ("F", "more_thanm_10_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_subsection_b_1", "actor_qualifier_of_the_funds", "recipient_administer_the_institute"], [],
      []) := rfl

#print axioms shardTransport2889
end c3524585f

-- Original draft: clause:sha256:ee5f84071bba9bd91701628045c320385b840295b2348781ff1efba31d0aaf28
-- 33 U.S.C. § 2738 (kernel_status=pass)
namespace c7ea455e1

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5", verb := "shall not apply", complement := "to the Institute", scope := [], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport2888 :
    readConstitutive rule = ("Chapter 10 of title 5", "shall not apply", "to the Institute", [], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport2888
end c7ea455e1

-- Original draft: clause:sha256:fb69f48959f82d1d52bf65fa194c4c3ea2e4f8bbf8ca7db6934ff2c68fe8cb47
-- 33 U.S.C. § 2738 (kernel_status=pass)
namespace c7933005a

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

def rule : CanonicalRule := { modality := "P", actor := "evaluation_plus_audit_the_secretary", action := "periodically", object := "evaluate_the_activities_of_the_institute", conditions := ["actor_qualifier_of_commerce", "adjunct_this_section", "locative_manner_consistent", "manner_institute_arem_used", "recipient_ensure_thatm_funds_received", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2887 :
    readRule rule = ("P", "evaluation_plus_audit_the_secretary",
      "periodically", "evaluate_the_activities_of_the_institute",
      ["actor_qualifier_of_commerce", "adjunct_this_section", "locative_manner_consistent", "manner_institute_arem_used", "recipient_ensure_thatm_funds_received", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2887
end c7933005a

-- Registration of usc:us:33:2738 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2738
