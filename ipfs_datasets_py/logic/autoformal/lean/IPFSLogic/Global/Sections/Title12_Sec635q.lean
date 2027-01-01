-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec635q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e8a7e813a599f47b85d2fa900d21dc58400466164688c8efcb39ab2b930fb1e
-- 12 U.S.C. § 635q (kernel_status=pass)
namespace c1094519c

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_carried", object := "out", conditions := ["adjunct_private_financial_institutions_alt_entities_asm_appropriate", "adjunct_trade_plus_development_agency_plus", "locative_cooperation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8569 :
    readRule rule = ("O", "program",
      "be_carried", "out",
      ["adjunct_private_financial_institutions_alt_entities_asm_appropriate", "adjunct_trade_plus_development_agency_plus", "locative_cooperation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8569
end c1094519c

-- Original draft: clause:sha256:6e112627494029ad36622fdc552597502f04e0f2a7f1a230db5bd35638aa1eb0
-- 12 U.S.C. § 635q (kernel_status=pass)
namespace c416517b9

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_elements", action := "establish", object := "inside_the_export_import_bank", conditions := ["actor_qualifier_of_program_cooperation_with_trade_plus_development_agency_05928513", "object_qualifier_of_the_united_states_a_program_of_tied_aid_credits", "purpose_united_states_exports", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8568 :
    readRule rule = ("O", "establishment_plus_elements",
      "establish", "inside_the_export_import_bank",
      ["actor_qualifier_of_program_cooperation_with_trade_plus_development_agency_05928513", "object_qualifier_of_the_united_states_a_program_of_tied_aid_credits", "purpose_united_states_exports", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8568
end c416517b9

-- Original draft: clause:sha256:9382e55c8255383162c70ef63da0ae08557c1018a5f1937e12926643d6fbb770
-- 12 U.S.C. § 635q (kernel_status=pass)
namespace c3aae3143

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_under_for_the_purposes_of_the_e619035c", "actor_qualifier_of_concessional_financing_alt_grants_concessional_financing_alt_grants", "manner_provisions_of", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8570 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_made_available_under_for_the_purposes_of_the_e619035c", "actor_qualifier_of_concessional_financing_alt_grants_concessional_financing_alt_grants", "manner_provisions_of", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8570
end c3aae3143

-- Registration of usc:us:12:635q is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec635q
