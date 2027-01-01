-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:080b62098cd9652ecd97acee49ec13f2fd2e1e05f3a05d91114a43dc85ad830b
-- 5 U.S.C. § 3402 (kernel_status=pass)
namespace c6b39cd36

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall provide for", items := ["(A) the review of positions which, after such positions become vacant, may be filled on a part-time career employment basis (including the establishment of criteria to be used in identifying such positions)", "(B) procedures and criteria to be used in connection with establishing or converting positions for part-time career employment, subject to the limitations of", "(C) annual goals for establishing or converting positions for part-time career employment, and a timetable setting forth interim and final deadlines for achieving such goals", "(D) a continuing review and evaluation of the part-time career employment program established under such regulations", "(E) procedures for notifying the public of vacant part-time positions in such agency, utilizing facilities and funds otherwise available to such agency for the dissemination of information"], scope := [], crossRefs := [] }

theorem shardTransport866 :
    readEnumerated rule = ("Such regulations", "shall provide for", ["(A) the review of positions which, after such positions become vacant, may be filled on a part-time career employment basis (including the establishment of criteria to be used in identifying such positions)", "(B) procedures and criteria to be used in connection with establishing or converting positions for part-time career employment, subject to the limitations of", "(C) annual goals for establishing or converting positions for part-time career employment, and a timetable setting forth interim and final deadlines for achieving such goals", "(D) a continuing review and evaluation of the part-time career employment program established under such regulations", "(E) procedures for notifying the public of vacant part-time positions in such agency, utilizing facilities and funds otherwise available to such agency for the dissemination of information"], [], []) := rfl

#print axioms shardTransport866
end c6b39cd36

-- Original draft: clause:sha256:1d3ffee2b24c6ec8ca8276a9ab40560940daad87e982407c09ab689fa5e150ae
-- 5 U.S.C. § 3402 (kernel_status=pass)
namespace c268b8bce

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_established", action := "provide", object := "such_exceptions", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_mission_of_the_agency", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("P", "regulations_established",
      "provide", "such_exceptions",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_mission_of_the_agency", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport868
end c268b8bce

-- Original draft: clause:sha256:363eddebe6797cef3861353643444d3f4fc3f7db74b2b5e0c3c582ea37f63ec6
-- 5 U.S.C. § 3402 (kernel_status=pass)
namespace c821c69f6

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "provide", object := "communication_between", conditions := ["actor_qualifier_90fac0afa131", "object_qualifier_2b2b8be10304", "recipient_7bce727b1468", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := ["within_such_agency_whose_responsibilities_relate", "within_thatm_agency"] }

theorem shardTransport867 :
    readRule rule = ("O", "head",
      "provide", "communication_between",
      ["actor_qualifier_90fac0afa131", "object_qualifier_2b2b8be10304", "recipient_7bce727b1468", "scope_0e77e68ba547", "verb_particle_10c22bcf4c76"], [],
      ["within_such_agency_whose_responsibilities_relate", "within_thatm_agency"]) := rfl

#print axioms shardTransport867
end c821c69f6

-- Original draft: clause:sha256:5422114164d37ba742da18d005820df2a6645337c057661cef0ad2e59ddcada9
-- 5 U.S.C. § 3402 (kernel_status=pass)
namespace ce38137b2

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "conduct", object := "research_plus_demonstration_program", conditions := ["adjunct_respect", "recipient_part_time_career_employment", "scope_2"], exceptions := [], temporal := ["within_the_federal_government"] }

theorem shardTransport870 :
    readRule rule = ("O", "office",
      "conduct", "research_plus_demonstration_program",
      ["adjunct_respect", "recipient_part_time_career_employment", "scope_2"], [],
      ["within_the_federal_government"]) := rfl

#print axioms shardTransport870
end ce38137b2

-- Original draft: clause:sha256:87ed90b5dd3b8bebd1da07b39694c2d8c73bfec55324bdf7a5eb0958154f3129
-- 5 U.S.C. § 3402 (kernel_status=pass)
namespace c36be17d6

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_promote_part_time_career_employment_opportunities", action := "establish", object := "plus_maintain_a_program", conditions := ["locative_eb227132c19a", "manner_de93dbd8d2d3", "purpose_9f827e6637e1", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["within_such_agency"] }

theorem shardTransport865 :
    readRule rule = ("O", "in_order_toward_promote_part_time_career_employment_opportunities",
      "establish", "plus_maintain_a_program",
      ["locative_eb227132c19a", "manner_de93dbd8d2d3", "purpose_9f827e6637e1", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["within_such_agency"]) := rfl

#print axioms shardTransport865
end c36be17d6

-- Original draft: clause:sha256:a4a9bdf61e7013039bb221a08397c440a32e483578cd2832714a1c01284ca080
-- 5 U.S.C. § 3402 (kernel_status=pass)
namespace c5de06805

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "establish", object := "plus_maintain_a_program_under", conditions := ["actor_qualifier_237054132c7f", "adjunct_8709b466f2bd", "cross_reference_4fdfe3ad1158", "locative_3319d832bad2", "object_qualifier_972e0acf934a", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("O", "office",
      "establish", "plus_maintain_a_program_under",
      ["actor_qualifier_237054132c7f", "adjunct_8709b466f2bd", "cross_reference_4fdfe3ad1158", "locative_3319d832bad2", "object_qualifier_972e0acf934a", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport869
end c5de06805

-- Original draft: clause:sha256:ec586f3fbfa4f61e04c810341d1f3edde2279e423ee4c5ec98b5108861ec6bb7
-- 5 U.S.C. § 3402 (kernel_status=pass)
namespace c9fc25c9e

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

def rule : EnumeratedObligationRule := { preamble := "In particular, such program", verb := "shall be directed to", items := ["(A) determining the extent to which part-time career employment may be used in filling positions which have not traditionally been open for such employment on any extensive basis, such as supervisory, managerial, and professional positions", "(B) determining the extent to which job-sharing arrangements may be established for various occupations and positions", "(C) evaluating attitudes, benefits, costs, efficiency, and productivity associated with part-time career employment, as well as its various sociological effects as a mode of employment"], scope := [], crossRefs := [] }

theorem shardTransport871 :
    readEnumerated rule = ("In particular, such program", "shall be directed to", ["(A) determining the extent to which part-time career employment may be used in filling positions which have not traditionally been open for such employment on any extensive basis, such as supervisory, managerial, and professional positions", "(B) determining the extent to which job-sharing arrangements may be established for various occupations and positions", "(C) evaluating attitudes, benefits, costs, efficiency, and productivity associated with part-time career employment, as well as its various sociological effects as a mode of employment"], [], []) := rfl

#print axioms shardTransport871
end c9fc25c9e

-- Registration of usc:us:5:3402 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3402
