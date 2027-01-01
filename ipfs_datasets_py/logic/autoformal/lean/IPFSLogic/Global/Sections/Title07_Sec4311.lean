-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03be69d5ba538d602c14c6a7c2b95e2152bddd2bcb0caadb3763c85416a07d72
-- 7 U.S.C. § 4311 (kernel_status=pass)
namespace c9380e24d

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

def rule : ConstitutiveRule := { preamble := "For these purposes stock in the same corporation which is owned by such producer’s or importer’s spouse, children, grandchildren, parents, partners, and any corporation 50 per centum or more of whose stock is owned by the producer or importer", verb := "shall be treated", complement := "as owned by the producer or importer", scope := [], crossRefs := [] }

theorem shardTransport6247 :
    readConstitutive rule = ("For these purposes stock in the same corporation which is owned by such producer’s or importer’s spouse, children, grandchildren, parents, partners, and any corporation 50 per centum or more of whose stock is owned by the producer or importer", "shall be treated", "as owned by the producer or importer", [], []) := rfl

#print axioms shardTransport6247
end c9380e24d

-- Original draft: clause:sha256:d4e9eca0f68865bc41af3f375164d1bce591ec00ba60d5d436720ee40d486cbb
-- 7 U.S.C. § 4311 (kernel_status=pass)
namespace ce702e96b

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

def rule : CanonicalRule := { modality := "O", actor := "sales", action := "be_attributed", object := "attributed", conditions := ["actor_qualifier_of_any_corporation_in", "actor_qualifier_whichm_such_producer_alt_importer_owns_50_per_d8a17aec", "recipient_such_producer_alt_importer", "unclassified_prefix_in_addition_in_determining_a_producer_s_alt_importer_s_total_sales"], exceptions := [], temporal := [] }

theorem shardTransport6246 :
    readRule rule = ("O", "sales",
      "be_attributed", "attributed",
      ["actor_qualifier_of_any_corporation_in", "actor_qualifier_whichm_such_producer_alt_importer_owns_50_per_d8a17aec", "recipient_such_producer_alt_importer", "unclassified_prefix_in_addition_in_determining_a_producer_s_alt_importer_s_total_sales"], [],
      []) := rfl

#print axioms shardTransport6246
end ce702e96b

-- Registration of usc:us:7:4311 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4311
