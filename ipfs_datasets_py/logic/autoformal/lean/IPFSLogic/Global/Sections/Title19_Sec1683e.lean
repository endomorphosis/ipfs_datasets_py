-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1683e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f004e39217b0c617b56ecd6439c8fa99623c1a5ad08a9957df8b0da5845cb85
-- 19 U.S.C. § 1683e (kernel_status=pass)
namespace ce9bff1ac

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

def rule : ConstitutiveRule := { preamble := "Examination of books and records (1) In general Any record relating to the importer declaration program required under", verb := "shall be treated", complement := "as a record required to be maintained and produced under title V of this Act", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1363 :
    readConstitutive rule = ("Examination of books and records (1) In general Any record relating to the importer declaration program required under", "shall be treated", "as a record required to be maintained and produced under title V of this Act", ["(b)"], []) := rfl

#print axioms shardTransport1363
end ce9bff1ac

-- Original draft: clause:sha256:9ca7e96088bce62f38e17add28a614d5803ba43da4771536a9e681222661e47e
-- 19 U.S.C. § 1683e (kernel_status=pass)
namespace c52eed9e2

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "periodically", object := "verify_the_declarations", conditions := ["actor_qualifier_of_treasury", "adjunct_determination_published", "adjunct_export_permit", "condition_any", "condition_any_issued", "manner_country_of_export_plus_2_the_estimated_export_charge_declared", "manner_determining_whether_1_the_export_price_declared", "manner_under_secretary", "manner_united_states_importer_pursuant", "object_qualifier_made", "purpose_international_trade_pursuant", "recipient_including", "recipient_ism_consistent", "recipient_ism_the_same_asm_the_export_price_provided", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1362 :
    readRule rule = ("O", "in_general_the_secretary",
      "periodically", "verify_the_declarations",
      ["actor_qualifier_of_treasury", "adjunct_determination_published", "adjunct_export_permit", "condition_any", "condition_any_issued", "manner_country_of_export_plus_2_the_estimated_export_charge_declared", "manner_determining_whether_1_the_export_price_declared", "manner_under_secretary", "manner_united_states_importer_pursuant", "object_qualifier_made", "purpose_international_trade_pursuant", "recipient_including", "recipient_ism_consistent", "recipient_ism_the_same_asm_the_export_price_provided", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1362
end c52eed9e2

-- Registration of usc:us:19:1683e is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1683e
