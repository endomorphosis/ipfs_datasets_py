-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ee9c0a0a17e9086b4870d53d068538a861e0284c455a2b96f5468e7a2d99b70
-- 15 U.S.C. § 1710 (kernel_status=pass)
namespace c56f95dcf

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

def rule : CanonicalRule := { modality := "P", actor := "petition_jurisdiction_findings", action := "obtain", object := "review_of_such_order_alt_determination", conditions := ["actor_qualifier_e9f919540ac5", "locative_0427a03f33fc", "locative_13e75e943e90", "locative_50c56dda8759", "locative_d1278a72be0a", "locative_e42342198166", "manner_659d426f161c", "purpose_a66be9740fd1", "scope_f89bf797c3b1", "temporal_31ef45f82eff", "temporal_3a57cb4e2b22", "temporal_7bcd3af762eb", "temporal_f33e579153b0"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("P", "petition_jurisdiction_findings",
      "obtain", "review_of_such_order_alt_determination",
      ["actor_qualifier_e9f919540ac5", "locative_0427a03f33fc", "locative_13e75e943e90", "locative_50c56dda8759", "locative_d1278a72be0a", "locative_e42342198166", "manner_659d426f161c", "purpose_a66be9740fd1", "scope_f89bf797c3b1", "temporal_31ef45f82eff", "temporal_3a57cb4e2b22", "temporal_7bcd3af762eb", "temporal_f33e579153b0"], [],
      []) := rfl

#print axioms shardTransport1753
end c56f95dcf

-- Original draft: clause:sha256:ca553096867e4b245951604b16909c6bf2a450b477ae328c6a3411beeeaafed0
-- 15 U.S.C. § 1710 (kernel_status=pass)
namespace cc81ee830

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

def rule : ConstitutiveRule := { preamble := "If either party", verb := "shall apply", complement := "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for failure to adduce such evidence in the hearing before the Director, the court may order such additional evidence to be taken before the Director and to be adduced upon a hearing in such manner and upon such terms and conditions as to the court may seem proper", scope := [], crossRefs := [] }

theorem shardTransport1754 :
    readConstitutive rule = ("If either party", "shall apply", "to the court for leave to adduce additional evidence, and shall show to the satisfaction of the court that such additional evidence is material and that there were reasonable grounds for failure to adduce such evidence in the hearing before the Director, the court may order such additional evidence to be taken before the Director and to be adduced upon a hearing in such manner and upon such terms and conditions as to the court may seem proper", [], []) := rfl

#print axioms shardTransport1754
end cc81ee830

-- Registration of usc:us:15:1710 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1710
