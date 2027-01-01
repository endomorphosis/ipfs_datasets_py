-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2149
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d98876e74ead1074584f3d9f3ef198b9d614557710efd56c3e0269dd4453173
-- 14 U.S.C. § 2149 (kernel_status=pass)
namespace c3cc09c2d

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

def rule : CanonicalRule := { modality := "F", actor := "retired_pay_computed_under_of_an_officer_retired_under_this_section", action := "be", object := "less_than_50_percent_of_the_basic_pay_upon_which_the_computation_of_his_retired_pay_is_based", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("F", "retired_pay_computed_under_of_an_officer_retired_under_this_section",
      "be", "less_than_50_percent_of_the_basic_pay_upon_which_the_computation_of_his_retired_pay_is_based",
      [], [],
      []) := rfl

#print axioms shardTransport375
end c3cc09c2d

-- Original draft: clause:sha256:52c8c3a45e5431a67e0fe61d5af2e29d3cffad81e644f4a1cc78d00bd1bb1bf4
-- 14 U.S.C. § 2149 (kernel_status=pass)
namespace c1263597e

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

def rule : ConstitutiveRule := { preamble := "An officer advanced in precedence on the active duty promotion list because of his promotion resulting from selection for promotion from below the zone, or from being placed at the top of the list of selectees promulgated by the Secretary under ,", verb := "is not subject to", complement := "involuntary retirement under this section earlier than if he had not been selected from below the zone or placed at the top of the list of selectees, as applicable", scope := [], crossRefs := ["this section"] }

theorem shardTransport374 :
    readConstitutive rule = ("An officer advanced in precedence on the active duty promotion list because of his promotion resulting from selection for promotion from below the zone, or from being placed at the top of the list of selectees promulgated by the Secretary under ,", "is not subject to", "involuntary retirement under this section earlier than if he had not been selected from below the zone or placed at the top of the list of selectees, as applicable", [], ["this section"]) := rfl

#print axioms shardTransport374
end c1263597e

-- Registration of usc:us:14:2149 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2149
