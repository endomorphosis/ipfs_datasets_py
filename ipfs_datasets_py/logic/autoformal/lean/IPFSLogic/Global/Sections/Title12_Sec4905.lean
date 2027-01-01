-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eba32cb7270a17b4f7988da36ed731d747a56aac97602990d6ab6fa09f780cc
-- 12 U.S.C. § 4905 (kernel_status=pass)
namespace c4bb117c6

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

def rule : CanonicalRule := { modality := "P", actor := "standard_forms_the_servicer", action := "develop", object := "plus_use_a_standardized_form_alt_forms", conditions := ["actor_qualifier_of_a_residential_mortgage_transaction", "cross_reference_c", "purpose_provision_of_notices", "recipient_mortgagor_asm_required", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6784 :
    readRule rule = ("P", "standard_forms_the_servicer",
      "develop", "plus_use_a_standardized_form_alt_forms",
      ["actor_qualifier_of_a_residential_mortgage_transaction", "cross_reference_c", "purpose_provision_of_notices", "recipient_mortgagor_asm_required", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6784
end c4bb117c6

-- Original draft: clause:sha256:bb11e9f6e596321764dc5b0b1ab760a51ed2bd06ce3bb7c0abf9e1b25c360c3f
-- 12 U.S.C. § 4905 (kernel_status=pass)
namespace c8dc18746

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

def rule : DefinitionRule := { terms := ["borrower paid mortgage insurance"], verb := "means", body := "private mortgage insurance that is required in connection with a residential mortgage transaction, payments for which are made by the borrower; (2) the term “lender paid mortgage insurance” means private mortgage insurance that is required in connection with a residential mortgage transaction, payments for which are made by a person other than the borrower; and (3) the term “loan commitment” means a prospective mortgagee’s written confirmation of its approval, including any applicable closing conditions, of the application of a prospective mortgagor for a residential mortgage loan", scope := ["(a)", "Definitions For purposes of this section—", "(1)"], crossRefs := [] }

theorem shardTransport6783 :
    readDefinition rule = (["borrower paid mortgage insurance"], "means", "private mortgage insurance that is required in connection with a residential mortgage transaction, payments for which are made by the borrower; (2) the term “lender paid mortgage insurance” means private mortgage insurance that is required in connection with a residential mortgage transaction, payments for which are made by a person other than the borrower; and (3) the term “loan commitment” means a prospective mortgagee’s written confirmation of its approval, including any applicable closing conditions, of the application of a prospective mortgagor for a residential mortgage loan", ["(a)", "Definitions For purposes of this section—", "(1)"], []) := rfl

#print axioms shardTransport6783
end c8dc18746

-- Registration of usc:us:12:4905 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4905
