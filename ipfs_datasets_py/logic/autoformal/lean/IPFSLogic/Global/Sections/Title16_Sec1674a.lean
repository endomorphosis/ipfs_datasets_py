-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1674a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:251ce19023b7839b9d9ccb3f49a532e3ce47e42cd50e9eb370c1204de8915023
-- 16 U.S.C. § 1674a (kernel_status=pass)
namespace ce56d509e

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

def rule : ConstitutiveRule := { preamble := "Types The activities referred to in paragraph (1)", verb := "shall include", complement := "— (A) demonstrating and teaching landowners and forest managers the concepts of multiple-use and sustainable natural resource management; (B) conducting comprehensive environmental education programs that assist citizens to participate in environmentally positive activities such as tree planting, recycling, erosion prevention, and waste management; and (C) educational programs and materials that will improve the capacity of schools, local governments and resource agencies to deliver forestry and natural resources information to young people, environmentally concerned citizens, and action groups", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1894 :
    readConstitutive rule = ("Types The activities referred to in paragraph (1)", "shall include", "— (A) demonstrating and teaching landowners and forest managers the concepts of multiple-use and sustainable natural resource management; (B) conducting comprehensive environmental education programs that assist citizens to participate in environmentally positive activities such as tree planting, recycling, erosion prevention, and waste management; and (C) educational programs and materials that will improve the capacity of schools, local governments and resource agencies to deliver forestry and natural resources information to young people, environmentally concerned citizens, and action groups", ["(2)"], []) := rfl

#print axioms shardTransport1894
end ce56d509e

-- Original draft: clause:sha256:f08aa32af8392d121428cc9cd4d7f5225d620b899acfca20d8dd08de4b00df09
-- 16 U.S.C. § 1674a (kernel_status=pass)
namespace cc85423b5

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

def rule : CanonicalRule := { modality := "O", actor := "activities_1", action := "ensure", object := "activities", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "locative_expanding_the_programs_conducted", "locative_general", "object_qualifier_arem_undertaken", "recipient_promote_policies_plus_practices_thatm_enhance_the_health_09b9c5fc", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("O", "activities_1",
      "ensure", "activities",
      ["actor_qualifier_under_this_subchapter_the_secretary", "locative_expanding_the_programs_conducted", "locative_general", "object_qualifier_arem_undertaken", "recipient_promote_policies_plus_practices_thatm_enhance_the_health_09b9c5fc", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1893
end cc85423b5

-- Registration of usc:us:16:1674a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1674a
