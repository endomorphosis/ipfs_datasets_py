-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4507
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:649289178cf09f12fbe60b8415d38f8ffae2718a8e475586503d1e3d1b483823
-- 2 U.S.C. § 4507 (kernel_status=pass)
namespace c0a87305e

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

def rule : CanonicalRule := { modality := "O", actor := "rate", action := "be_paid", object := "throughout_any_period", conditions := ["actor_qualifier_f44167371dd4", "object_qualifier_39de953a52cc", "purpose_2169a24666b7", "purpose_3e7baa9ff9ff", "recipient_3514c86b2d0e", "recipient_9a25884f9350", "scope_8cca9bdc8360"], exceptions := [], temporal := ["during_the_twenty_year_period_following_the_first_five_years"] }

theorem shardTransport1536 :
    readRule rule = ("O", "rate",
      "be_paid", "throughout_any_period",
      ["actor_qualifier_f44167371dd4", "object_qualifier_39de953a52cc", "purpose_2169a24666b7", "purpose_3e7baa9ff9ff", "recipient_3514c86b2d0e", "recipient_9a25884f9350", "scope_8cca9bdc8360"], [],
      ["during_the_twenty_year_period_following_the_first_five_years"]) := rfl

#print axioms shardTransport1536
end c0a87305e

-- Original draft: clause:sha256:88b36c2cc463d25240b8b3dce7d3247485c475aa159641b7dbe5d63e7e32541b
-- 2 U.S.C. § 4507 (kernel_status=pass)
namespace c2d79741b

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

def rule : EnumeratedObligationRule := { preamble := "Eligible employees This section", verb := "shall apply to", items := ["(1) each employee of the Senate whose compensation is paid from the appropriation for Salaries, Officers and Employees under the following headings: (A) Office of the Secretary, including individuals employed under authority of", "(B) Office of the Sergeant at Arms and Doorkeeper, except employees designated as “special employees”", "(C) Offices of the Secretaries for the Majority and the Minority", "(2) each employee of the Senate authorized by Senate resolution to be appointed by the Secretary of the Senate or the Sergeant at Arms and Doorkeeper, except employees designated as “special employees”", "(3) each employee of the Capitol Guide Service established under section 2166 of this title"], scope := ["(a)"], crossRefs := ["section 2166", "this section", "this title"] }

theorem shardTransport1535 :
    readEnumerated rule = ("Eligible employees This section", "shall apply to", ["(1) each employee of the Senate whose compensation is paid from the appropriation for Salaries, Officers and Employees under the following headings: (A) Office of the Secretary, including individuals employed under authority of", "(B) Office of the Sergeant at Arms and Doorkeeper, except employees designated as “special employees”", "(C) Offices of the Secretaries for the Majority and the Minority", "(2) each employee of the Senate authorized by Senate resolution to be appointed by the Secretary of the Senate or the Sergeant at Arms and Doorkeeper, except employees designated as “special employees”", "(3) each employee of the Capitol Guide Service established under section 2166 of this title"], ["(a)"], ["section 2166", "this section", "this title"]) := rfl

#print axioms shardTransport1535
end c2d79741b

-- Original draft: clause:sha256:bc73978b67b00d1cd3c36c886d179f4bc06921dadf14ef13ebba2d8a95870b96
-- 2 U.S.C. § 4507 (kernel_status=pass)
namespace c5f0886c3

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

def rule : CanonicalRule := { modality := "O", actor := "longevity_compensation", action := "be_payable", object := "on_plus", conditions := ["scope_cbe3b52ccdb4", "temporal_2bccaa2cf228"], exceptions := [], temporal := [] }

theorem shardTransport1537 :
    readRule rule = ("O", "longevity_compensation",
      "be_payable", "on_plus",
      ["scope_cbe3b52ccdb4", "temporal_2bccaa2cf228"], [],
      []) := rfl

#print axioms shardTransport1537
end c5f0886c3

-- Registration of usc:us:2:4507 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4507
