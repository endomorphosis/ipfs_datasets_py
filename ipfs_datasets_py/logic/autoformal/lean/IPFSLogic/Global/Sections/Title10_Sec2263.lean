-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2263
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2292ef7b03e670f1a40d591362e4cc43b3fb6b9170808d2cdf76c200ade3e2ec
-- 10 U.S.C. § 2263 (kernel_status=pass)
namespace c454ce124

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

def rule : DefinitionRule := { terms := ["common-funded budgets of NATO"], verb := "means", body := "the Military Budget, the Security Investment Program, and the Civil Budget of the North Atlantic Treaty Organization (and any successor or additional account or program of NATO)", scope := ["(b)", "Definitions .—", "In this section: (1) Common-funded budgets of nato .—"], crossRefs := [] }

theorem shardTransport5213 :
    readDefinition rule = (["common-funded budgets of NATO"], "means", "the Military Budget, the Security Investment Program, and the Civil Budget of the North Atlantic Treaty Organization (and any successor or additional account or program of NATO)", ["(b)", "Definitions .—", "In this section: (1) Common-funded budgets of nato .—"], []) := rfl

#print axioms shardTransport5213
end c454ce124

-- Original draft: clause:sha256:48dda7bda5d5be3697df9850e977be5c9c52e4b71b041164f7aa553cd6e4792f
-- 10 U.S.C. § 2263 (kernel_status=pass)
namespace cedb7697a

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

def rule : DefinitionRule := { terms := ["fiscal year 1998 baseline limitation"], verb := "means", body := "the maximum annual amount of Department of Defense contributions for common-funded budgets of NATO that is set forth as the annual limitation in section 3(2)(C)(ii) of the resolution of the Senate giving the advice and consent of the Senate to the ratification of the Protocols to the North Atlantic Treaty of 1949 on the Accession of Poland, Hungary, and the Czech Republic (as defined in section 4(7) of that resolution), approved by the Senate on April 30, 1998", scope := ["(2)", "Fiscal year 1998 baseline limitation .—"], crossRefs := ["section 3(2)(c)(ii)", "section 4(7)"] }

theorem shardTransport5214 :
    readDefinition rule = (["fiscal year 1998 baseline limitation"], "means", "the maximum annual amount of Department of Defense contributions for common-funded budgets of NATO that is set forth as the annual limitation in section 3(2)(C)(ii) of the resolution of the Senate giving the advice and consent of the Senate to the ratification of the Protocols to the North Atlantic Treaty of 1949 on the Accession of Poland, Hungary, and the Czech Republic (as defined in section 4(7) of that resolution), approved by the Senate on April 30, 1998", ["(2)", "Fiscal year 1998 baseline limitation .—"], ["section 3(2)(c)(ii)", "section 4(7)"]) := rfl

#print axioms shardTransport5214
end cedb7697a

-- Original draft: clause:sha256:b885cbcd54fe4c04bb8a52c11ab336a78867cd1c705ae8d88f61582faeedf7fb
-- 10 U.S.C. § 2263 (kernel_status=pass)
namespace c3e740cf0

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

def rule : CanonicalRule := { modality := "P", actor := "total_amount_contributed_by_the_secretary", action := "be_an", object := "amount", conditions := ["actor_qualifier_of_defense_in_any_fiscal_year_for_the_82828a3d", "locative_excess_of_the_maximum_amount_thatm_wouldm_otherwisem_be_applicable", "locative_such_fiscal_year_under_the_fiscal_year_1998_baseline_limitation", "recipient_those_contributions", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5212 :
    readRule rule = ("P", "total_amount_contributed_by_the_secretary",
      "be_an", "amount",
      ["actor_qualifier_of_defense_in_any_fiscal_year_for_the_82828a3d", "locative_excess_of_the_maximum_amount_thatm_wouldm_otherwisem_be_applicable", "locative_such_fiscal_year_under_the_fiscal_year_1998_baseline_limitation", "recipient_those_contributions", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5212
end c3e740cf0

-- Registration of usc:us:10:2263 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2263
