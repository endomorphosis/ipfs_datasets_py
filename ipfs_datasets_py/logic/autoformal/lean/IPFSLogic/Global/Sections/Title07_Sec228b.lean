-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec228b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f0eb2cc4412df34795f180c17e67a061afc263b1dc4609a20f33f9653dfd9ea
-- 7 U.S.C. § 228b (kernel_status=pass)
namespace c8a8f4c8c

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_agreement", action := "be_disclosed", object := "in_the_records", conditions := ["adjunct_accounts_alt_other_documents_issued", "locative_purchaser_s_records_plus", "manner_purchaser_relating", "object_qualifier_of_any_market_agency_alt_dealer_selling_the_livestock_plus", "recipient_transaction"], exceptions := [], temporal := [] }

theorem shardTransport5001 :
    readRule rule = ("O", "any_such_agreement",
      "be_disclosed", "in_the_records",
      ["adjunct_accounts_alt_other_documents_issued", "locative_purchaser_s_records_plus", "manner_purchaser_relating", "object_qualifier_of_any_market_agency_alt_dealer_selling_the_livestock_plus", "recipient_transaction"], [],
      []) := rfl

#print axioms shardTransport5001
end c8a8f4c8c

-- Original draft: clause:sha256:d2850fa7dfad04001b1231128f790cf4613dc960e32454c8b2e43b436bf12eb2
-- 7 U.S.C. § 228b (kernel_status=pass)
namespace c6816eb66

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to limit the meaning of the term “unfair practice” as used in this chapter", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport5002 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to limit the meaning of the term “unfair practice” as used in this chapter", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport5002
end c6816eb66

-- Registration of usc:us:7:228b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec228b
