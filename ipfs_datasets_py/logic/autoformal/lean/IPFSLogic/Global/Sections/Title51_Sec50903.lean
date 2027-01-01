-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:554e0a78d68b0f50b9a60f4efa81346dbe1deb4a2523ba9fbaacb8564693d5ab
-- 51 U.S.C. § 50903 (kernel_status=pass)
namespace c4557dd3b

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this chapter, the Secretary", verb := "shall", items := ["(1) encourage, facilitate, and promote commercial space launches and reentries by the private sector, including those involving space flight participants", "(2) take actions to facilitate private sector involvement in commercial space transportation activity, and to promote public-private partnerships involving the United States Government, State governments, and the private sector to build, expand, modernize, or operate a space launch and reentry infrastructure"], scope := ["(b)", "Facilitating Commercial Launches and Reentries .—"], crossRefs := ["this chapter"] }

theorem shardTransport1249 :
    readEnumerated rule = ("In carrying out this chapter, the Secretary", "shall", ["(1) encourage, facilitate, and promote commercial space launches and reentries by the private sector, including those involving space flight participants", "(2) take actions to facilitate private sector involvement in commercial space transportation activity, and to promote public-private partnerships involving the United States Government, State governments, and the private sector to build, expand, modernize, or operate a space launch and reentry infrastructure"], ["(b)", "Facilitating Commercial Launches and Reentries .—"], ["this chapter"]) := rfl

#print axioms shardTransport1249
end c4557dd3b

-- Original draft: clause:sha256:5a3e57c7986686f775bf1887e67f8e6720917159ee9a016f2248e1393ab0ccb5
-- 51 U.S.C. § 50903 (kernel_status=pass)
namespace ce7ef920c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "facilitate", conditions := ["adjunct_this_chapter_promulgate_regulations", "object_qualifier_plus_promote_the_continuous_improvement_of_the_safety_of_launch_vehicles_designed", "recipient_carry_humans_plus_the_secretary_maym_consistent", "recipient_carry_out_this_subsection", "scope_c", "scope_safety", "unclassified_prefix_in_carrying_out_the_responsibilities_under_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport1250 :
    readRule rule = ("O", "secretary",
      "encourage", "facilitate",
      ["adjunct_this_chapter_promulgate_regulations", "object_qualifier_plus_promote_the_continuous_improvement_of_the_safety_of_launch_vehicles_designed", "recipient_carry_humans_plus_the_secretary_maym_consistent", "recipient_carry_out_this_subsection", "scope_c", "scope_safety", "unclassified_prefix_in_carrying_out_the_responsibilities_under_subsection_b"], [],
      []) := rfl

#print axioms shardTransport1250
end ce7ef920c

-- Original draft: clause:sha256:8b39f236785b912b3b56794bf76611e3d74557a791c0c55afa69ec59ddde309e
-- 51 U.S.C. § 50903 (kernel_status=pass)
namespace c895ecea5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "carry", object := "out_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1248 :
    readRule rule = ("O", "secretary_of_transportation",
      "carry", "out_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport1248
end c895ecea5

-- Original draft: clause:sha256:d165f39905d80e3211297a1c1b39b3fdeaed47402469b9c03786ffbaead65709
-- 51 U.S.C. § 50903 (kernel_status=pass)
namespace c095d6a2c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "assist", object := "secretary", conditions := ["actor_qualifier_of_an_executive_agency", "condition_necessary", "condition_when_necessary", "locative_carrying_out_this_chapter", "scope_d", "scope_executive_agency_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "head",
      "assist", "secretary",
      ["actor_qualifier_of_an_executive_agency", "condition_necessary", "condition_when_necessary", "locative_carrying_out_this_chapter", "scope_d", "scope_executive_agency_assistance"], [],
      []) := rfl

#print axioms shardTransport1251
end c095d6a2c

-- Registration of usc:us:51:50903 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50903
