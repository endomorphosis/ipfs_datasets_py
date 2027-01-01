-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:230f163064c845a4350575a0d78ded44dd55f15cdd251a90359f8f7af411f4fa
-- 7 U.S.C. § 608 (kernel_status=pass)
namespace c05f667cf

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_notice", action := "hold", object := "one_alt_more_hearings_plus_give_due_notice_plus_opportunity", conditions := ["actor_qualifier_made_under_subsection_1_alt_4_of_this_1506beb8", "locative_course_of_any_investigation_required", "purpose_interested_parties", "recipient_be", "recipient_be_heard", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7492 :
    readRule rule = ("O", "hearings_notice",
      "hold", "one_alt_more_hearings_plus_give_due_notice_plus_opportunity",
      ["actor_qualifier_made_under_subsection_1_alt_4_of_this_1506beb8", "locative_course_of_any_investigation_required", "purpose_interested_parties", "recipient_be", "recipient_be_heard", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7492
end c05f667cf

-- Original draft: clause:sha256:2cbc9aaa56f612134d35eee6e07e5f3b5c0d38f08e1e6426671895d8948685cc
-- 7 U.S.C. § 608 (kernel_status=pass)
namespace cc1e034cb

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

def rule : CanonicalRule := { modality := "O", actor := "investigations_proclamation", action := "cause", object := "immediate_investigation", conditions := ["actor_coordination_09023c44291a", "actor_qualifier_ef503be1c263", "locative_740640c0f8e1", "purpose_88fa9e57bdc3", "purpose_bbdb7291f02a", "recipient_28b7f2e3fdf5", "recipient_8db41d84ab96", "recipient_9fd401d55546", "recipient_a9e087635fa7", "recipient_d21ea69706b1", "recipient_d7fe08adcd3f", "recipient_e0b68c62d395", "recipient_edadc410ce27", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_current_alt_next_succeeding_marketing_year_ism_normally_marketed_plus_b_the_conditions_of_plus_factors_relating"] }

theorem shardTransport7489 :
    readRule rule = ("O", "investigations_proclamation",
      "cause", "immediate_investigation",
      ["actor_coordination_09023c44291a", "actor_qualifier_ef503be1c263", "locative_740640c0f8e1", "purpose_88fa9e57bdc3", "purpose_bbdb7291f02a", "recipient_28b7f2e3fdf5", "recipient_8db41d84ab96", "recipient_9fd401d55546", "recipient_a9e087635fa7", "recipient_d21ea69706b1", "recipient_d7fe08adcd3f", "recipient_e0b68c62d395", "recipient_edadc410ce27", "scope_fd0ad9026eee"], [],
      ["during_the_current_alt_next_succeeding_marketing_year_ism_normally_marketed_plus_b_the_conditions_of_plus_factors_relating"]) := rfl

#print axioms shardTransport7489
end cc1e034cb

-- Original draft: clause:sha256:533d00471ba2068569ba994b2d7af8275de3b2986640f7322d6094093b7a9243
-- 7 U.S.C. § 608 (kernel_status=pass)
namespace c2e032ed6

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

def rule : CanonicalRule := { modality := "O", actor := "payments_by_secretary", action := "make", object := "payments_out_of_any_moneys_available", conditions := ["adjunct_1353bd1f4383", "adjunct_f2ec846d8f55", "condition_2cbd534b1af8", "locative_d6c7513c510f", "locative_e1426873d4d1", "purpose_125e10ff9ee4", "purpose_24dd4e84848e", "purpose_d1283e5e729c", "recipient_2e315998a1e3", "recipient_48752f050680", "recipient_79f04b605d7b", "recipient_c97a893469b4", "recipient_fc93436e1103", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7491 :
    readRule rule = ("O", "payments_by_secretary",
      "make", "payments_out_of_any_moneys_available",
      ["adjunct_1353bd1f4383", "adjunct_f2ec846d8f55", "condition_2cbd534b1af8", "locative_d6c7513c510f", "locative_e1426873d4d1", "purpose_125e10ff9ee4", "purpose_24dd4e84848e", "purpose_d1283e5e729c", "recipient_2e315998a1e3", "recipient_48752f050680", "recipient_79f04b605d7b", "recipient_c97a893469b4", "recipient_fc93436e1103", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7491
end c2e032ed6

-- Original draft: clause:sha256:e17e7b397f881c7615ba4ee4f2bb8e85da087537af9167130e1a70f3b3b77afe
-- 7 U.S.C. § 608 (kernel_status=pass)
namespace c7d6d1f25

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

def rule : ConstitutiveRule := { preamble := "For the purposes of this subsection, hogs and field corn", verb := "may be considered", complement := "as one commodity", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport7493 :
    readConstitutive rule = ("For the purposes of this subsection, hogs and field corn", "may be considered", "as one commodity", [], ["this subsection"]) := rfl

#print axioms shardTransport7493
end c7d6d1f25

-- Original draft: clause:sha256:f6f6e0c1b29bd9fe1403b6f70d0b65fa5f52a54834dfcb40584a754b88e04092
-- 7 U.S.C. § 608 (kernel_status=pass)
namespace c85736a54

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

def rule : CanonicalRule := { modality := "O", actor := "agreements", action := "provide", object := "through_agreements", conditions := ["adjunct_2ff436faa6bc", "adjunct_dc7326d42cb2", "condition_2cbd534b1af8", "condition_ced5cce445fe", "locative_001c16677bdc", "locative_077f6e9bf731", "locative_25ef5e8a17d7", "locative_5e04304c8b0a", "locative_b0b2601daa57", "manner_bc94d716567e", "manner_eb7a13755748", "purpose_5f7e0ae0c6d3", "purpose_888e0f597734", "purpose_9c05c1b293f2", "purpose_bd50ba0b4075", "purpose_d10dd95758c9", "recipient_1340696dc925", "recipient_1e73206fecec", "recipient_55c01e9b9dfc", "recipient_6ddab231ff15", "recipient_866bc7e3fa6b", "recipient_c97a893469b4", "recipient_d21ea69706b1", "recipient_dbd278860448", "recipient_f01cbeb3167a", "recipient_fcde9b4713f5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7490 :
    readRule rule = ("O", "agreements",
      "provide", "through_agreements",
      ["adjunct_2ff436faa6bc", "adjunct_dc7326d42cb2", "condition_2cbd534b1af8", "condition_ced5cce445fe", "locative_001c16677bdc", "locative_077f6e9bf731", "locative_25ef5e8a17d7", "locative_5e04304c8b0a", "locative_b0b2601daa57", "manner_bc94d716567e", "manner_eb7a13755748", "purpose_5f7e0ae0c6d3", "purpose_888e0f597734", "purpose_9c05c1b293f2", "purpose_bd50ba0b4075", "purpose_d10dd95758c9", "recipient_1340696dc925", "recipient_1e73206fecec", "recipient_55c01e9b9dfc", "recipient_6ddab231ff15", "recipient_866bc7e3fa6b", "recipient_c97a893469b4", "recipient_d21ea69706b1", "recipient_dbd278860448", "recipient_f01cbeb3167a", "recipient_fcde9b4713f5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7490
end c85736a54

-- Registration of usc:us:7:608 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec608
