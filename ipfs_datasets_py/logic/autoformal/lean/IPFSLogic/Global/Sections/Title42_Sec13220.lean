-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13220
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d9f10e29300aeaa09cdbf71ca4055c60b19cd7a276f9d2ebf6439a3bf43354
-- 42 U.S.C. § 13220 (kernel_status=pass)
namespace c86ce02e5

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "one_credit", conditions := ["actor_qualifier_34f0f88a30d6", "cross_reference_03870c04d399", "locative_a1f7e1985ee8", "manner_a3fd1914cb70", "manner_b0512a235109", "manner_dfb573cbed73", "purpose_3969646a810c", "purpose_9c4da1bb9f7d", "recipient_6684f98adbd8", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_this_section"] }

theorem shardTransport4003 :
    readRule rule = ("O", "allocation",
      "allocate", "one_credit",
      ["actor_qualifier_34f0f88a30d6", "cross_reference_03870c04d399", "locative_a1f7e1985ee8", "manner_a3fd1914cb70", "manner_b0512a235109", "manner_dfb573cbed73", "purpose_3969646a810c", "purpose_9c4da1bb9f7d", "recipient_6684f98adbd8", "scope_f89bf797c3b1"], [],
      ["after_the_date_of_the_enactment_of_this_section"]) := rfl

#print axioms shardTransport4003
end c86ce02e5

-- Original draft: clause:sha256:0d496832d4f105f58cb9ed6bd2c9e8d40b937c9051c05004551b4cda1a33ed70
-- 42 U.S.C. § 13220 (kernel_status=pass)
namespace cf60669bb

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

def rule : CanonicalRule := { modality := "O", actor := "documentation_a_fleet_alt_covered_person_seeking_a_credit", action := "provide", object := "written_documentation", conditions := ["cross_reference_this_section", "recipient_secretary_supporting_the_allocation_of_a_credit", "recipient_such_fleet_alt_covered_person_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4004 :
    readRule rule = ("O", "documentation_a_fleet_alt_covered_person_seeking_a_credit",
      "provide", "written_documentation",
      ["cross_reference_this_section", "recipient_secretary_supporting_the_allocation_of_a_credit", "recipient_such_fleet_alt_covered_person_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4004
end cf60669bb

-- Original draft: clause:sha256:8043e8fb941bacad45bc7f95fa26b4c3922aaf34854cdcaea180fb64c9dbcf41
-- 42 U.S.C. § 13220 (kernel_status=pass)
namespace c6ab72146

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "collect", object := "such_data", conditions := ["actor_qualifier_of_data_the_secretary", "locative_subsection_f_2_b", "object_qualifier_asm_arem_required", "recipient_make_a_determination_described", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4007 :
    readRule rule = ("O", "collection",
      "collect", "such_data",
      ["actor_qualifier_of_data_the_secretary", "locative_subsection_f_2_b", "object_qualifier_asm_arem_required", "recipient_make_a_determination_described", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4007
end c6ab72146

-- Original draft: clause:sha256:905c54e7c9bbea02f3056e425530befef8d5ee9029381dfeb3035b64562825f6
-- 42 U.S.C. § 13220 (kernel_status=pass)
namespace ca41adbc1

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall not apply", complement := "to a fleet or covered person that is a biodiesel alternative fuel provider described in", scope := [], crossRefs := [] }

theorem shardTransport4006 :
    readConstitutive rule = ("This paragraph", "shall not apply", "to a fleet or covered person that is a biodiesel alternative fuel provider described in", [], []) := rfl

#print axioms shardTransport4006
end ca41adbc1

-- Original draft: clause:sha256:9cdfd1a114628549c576b37f19ecefd309aa4fd978bc3c7920c1bf4c262dc4b6
-- 42 U.S.C. § 13220 (kernel_status=pass)
namespace ce985bc28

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_credits_allocated", action := "be_used", object := "used", conditions := ["cross_reference_a", "object_qualifier_of_the_alternative_fueled_vehicle_requirements_of_a_a64265d9", "recipient_satisfy_more_thanm_50_percent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4005 :
    readRule rule = ("F", "limitation_credits_allocated",
      "be_used", "used",
      ["cross_reference_a", "object_qualifier_of_the_alternative_fueled_vehicle_requirements_of_a_a64265d9", "recipient_satisfy_more_thanm_50_percent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4005
end ce985bc28

-- Registration of usc:us:42:13220 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13220
