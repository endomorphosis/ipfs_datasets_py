-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:288ac5f0f269b91323debc56799c1ca2b3380178dcce49b00857396cc850e442
-- 7 U.S.C. § 1701 (kernel_status=pass)
namespace cb9ea6c8c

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_toward_carry_out_the_policies_plus_accomplish_the_objectives", action := "negotiate", object := "plus_execute_agreements", conditions := ["actor_qualifier_described_in_the_secretary", "adjunct_developing_countries_plus_private_entities", "recipient_finance_the_sale_plus_exportation_of_agricultural_commodities", "recipient_such_countries_plus_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2507 :
    readRule rule = ("P", "general_authority_toward_carry_out_the_policies_plus_accomplish_the_objectives",
      "negotiate", "plus_execute_agreements",
      ["actor_qualifier_described_in_the_secretary", "adjunct_developing_countries_plus_private_entities", "recipient_finance_the_sale_plus_exportation_of_agricultural_commodities", "recipient_such_countries_plus_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2507
end cb9ea6c8c

-- Original draft: clause:sha256:af6849aa1c913976c35cc1257fe70ccaeb97952fa3ce0bfabfae9c27b529a62f
-- 7 U.S.C. § 1701 (kernel_status=pass)
namespace c00b5e9fd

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "establish", object := "program_under_this_subchapter", conditions := ["adjunct_credit_terms", "adjunct_credit_terms_alt", "purpose_dollars", "purpose_local_currencies", "purpose_local_currencies_including", "purpose_sale_of_agricultural_commodities", "purpose_use_under_this_subchapter", "recipient_developing_countries_plus_private_entities", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2505 :
    readRule rule = ("O", "in_general_the_president",
      "establish", "program_under_this_subchapter",
      ["adjunct_credit_terms", "adjunct_credit_terms_alt", "purpose_dollars", "purpose_local_currencies", "purpose_local_currencies_including", "purpose_sale_of_agricultural_commodities", "purpose_use_under_this_subchapter", "recipient_developing_countries_plus_private_entities", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2505
end c00b5e9fd

-- Original draft: clause:sha256:cf959985d06be64ee6a1e5bc26c26ace51393a9683349a31b3f07ebe7770c4cb
-- 7 U.S.C. § 1701 (kernel_status=pass)
namespace cfa195510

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "be_implemented", object := "implemented", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2506 :
    readRule rule = ("O", "such_program",
      "be_implemented", "implemented",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2506
end cfa195510

-- Registration of usc:us:7:1701 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1701
