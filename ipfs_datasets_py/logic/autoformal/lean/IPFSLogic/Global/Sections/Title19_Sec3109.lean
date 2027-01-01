-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:221999d35449333ad53a967a6a7000413a42d14f394b36cd54ecedf666beb60a
-- 19 U.S.C. § 3109 (kernel_status=pass)
namespace ceced8291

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

def rule : ConstitutiveRule := { preamble := "Action to ensure compliance (1) (A) Any product of a foreign country that", verb := "is subject to", complement := "registration or approval by the Commission may be entered only if— (i) such product conforms with all applicable rules and regulations of the Commission, and (ii) the information which is required on Federal Communications Commission Form 740 on August 23, 1988 , is provided to the appropriate customs officer at the time of such entry in such form and manner as the Secretary of the Treasury may prescribe", scope := ["(b)"], crossRefs := [] }

theorem shardTransport2504 :
    readConstitutive rule = ("Action to ensure compliance (1) (A) Any product of a foreign country that", "is subject to", "registration or approval by the Commission may be entered only if— (i) such product conforms with all applicable rules and regulations of the Commission, and (ii) the information which is required on Federal Communications Commission Form 740 on August 23, 1988 , is provided to the appropriate customs officer at the time of such entry in such form and manner as the Secretary of the Treasury may prescribe", ["(b)"], []) := rfl

#print axioms shardTransport2504
end ceced8291

-- Original draft: clause:sha256:7f70700e75269750f9ab6c8266d3815dfd94d3333bfee329c9883b6fad5e8fc4
-- 19 U.S.C. § 3109 (kernel_status=pass)
namespace c7ea4cc91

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_made", object := "available", conditions := ["discourse_also", "recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("O", "such_information",
      "be_made", "available",
      ["discourse_also", "recipient_public"], [],
      []) := rfl

#print axioms shardTransport2506
end c7ea4cc91

-- Original draft: clause:sha256:bac7c88bb70cd3e4145befbf659616417b3a264d7f73b6f0c3d98c9cbb74faf6
-- 19 U.S.C. § 3109 (kernel_status=pass)
namespace ca01f7817

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["entered"], verb := "means", body := "entered, or withdrawn from warehouse for consumption, in the customs territory of the United States", scope := ["(B)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport2505 :
    readDefinition rule = (["entered"], "means", "entered, or withdrawn from warehouse for consumption, in the customs territory of the United States", ["(B)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport2505
end ca01f7817

-- Original draft: clause:sha256:f19ad9abc45fdf62c9fe54fe6585598d2ee571acfc41d9711c3bb95d1e797767
-- 19 U.S.C. § 3109 (kernel_status=pass)
namespace cae1c7544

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "periodically", object := "submit", conditions := ["actor_qualifier_of_data_the_federal_communications_commission_hereafter_in_31b1aaff", "recipient_appropriate_committees_of_the_house_of_representatives_plus_82ba63bb", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2503 :
    readRule rule = ("O", "submission",
      "periodically", "submit",
      ["actor_qualifier_of_data_the_federal_communications_commission_hereafter_in_31b1aaff", "recipient_appropriate_committees_of_the_house_of_representatives_plus_82ba63bb", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2503
end cae1c7544

-- Registration of usc:us:19:3109 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3109
