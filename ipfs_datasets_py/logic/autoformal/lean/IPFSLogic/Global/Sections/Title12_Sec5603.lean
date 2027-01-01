-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07bd4dd1b296c4f8e672b36287902bec547521e20c4ade5ccc43852b6fdec045
-- 12 U.S.C. § 5603 (kernel_status=pass)
namespace c8f64845c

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 1 year after the designated transfer date, the Director", verb := "shall submit to Congress a report describing", items := ["(1) recommendations for legislation to ensure the appropriate protection of consumers who use exchange facilitators for transactions primarily for personal, family, or household purposes", "(2) recommendations for updating the regulations of Federal departments and agencies to ensure the appropriate protection of such consumers", "(3) recommendations for regulations to ensure the appropriate protection of such consumers"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8072 :
    readEnumerated rule = ("Report Not later than 1 year after the designated transfer date, the Director", "shall submit to Congress a report describing", ["(1) recommendations for legislation to ensure the appropriate protection of consumers who use exchange facilitators for transactions primarily for personal, family, or household purposes", "(2) recommendations for updating the regulations of Federal departments and agencies to ensure the appropriate protection of such consumers", "(3) recommendations for regulations to ensure the appropriate protection of such consumers"], ["(b)"], []) := rfl

#print axioms shardTransport8072
end c8f64845c

-- Original draft: clause:sha256:f0dd3f210239967f289a9c97d16e42972f5164f286d218cb8e364f26f0d5c066
-- 12 U.S.C. § 5603 (kernel_status=pass)
namespace ce828abc6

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

def rule : CanonicalRule := { modality := "O", actor := "review_the_director", action := "review", object := "all_federal_laws_plus_regulations_relating", conditions := ["purpose_personal_family_alt_household_purposes", "purpose_transactions_primarily", "recipient_protection_of_consumers_whomarker_use_exchange_facilitators", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8071 :
    readRule rule = ("O", "review_the_director",
      "review", "all_federal_laws_plus_regulations_relating",
      ["purpose_personal_family_alt_household_purposes", "purpose_transactions_primarily", "recipient_protection_of_consumers_whomarker_use_exchange_facilitators", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8071
end ce828abc6

-- Registration of usc:us:12:5603 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5603
