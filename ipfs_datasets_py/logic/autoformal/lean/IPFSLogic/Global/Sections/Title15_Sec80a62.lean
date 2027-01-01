-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a62
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0756a34f5e782109089597d22b0c8c4af1371aa0335260a5a00053f1b52d11d9
-- 15 U.S.C. § 80a-62 (kernel_status=pass)
namespace cdf3b45c5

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

def rule : CanonicalRule := { modality := "P", actor := "business_development_company", action := "sell", object := "any_common_stock_of", conditions := ["manner_93faf333c33e", "object_qualifier_a1f48af66292", "object_qualifier_c0d8199f4c2d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10071 :
    readRule rule = ("P", "business_development_company",
      "sell", "any_common_stock_of",
      ["manner_93faf333c33e", "object_qualifier_a1f48af66292", "object_qualifier_c0d8199f4c2d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10071
end cdf3b45c5

-- Original draft: clause:sha256:818e1a0682e25c55f58eb826285e52cf2537a09a94c9707cad229333e4cde4b8
-- 15 U.S.C. § 80a-62 (kernel_status=pass)
namespace c37a95f05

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the exemption set forth in ,", verb := "shall apply", complement := "to a business development company to the same extent as if it were a registered closed-end investment company, except as follows: (1) The prohibitions of shall not apply to any company which (A) is a wholly-owned subsidiary of, or directly or indirectly controlled by, a business development company, and (B) immediately after the issuance of any of its securities for property other than cash or securities, will not be an investment company within the meaning of", scope := [], crossRefs := [] }

theorem shardTransport10070 :
    readConstitutive rule = ("Notwithstanding the exemption set forth in ,", "shall apply", "to a business development company to the same extent as if it were a registered closed-end investment company, except as follows: (1) The prohibitions of shall not apply to any company which (A) is a wholly-owned subsidiary of, or directly or indirectly controlled by, a business development company, and (B) immediately after the issuance of any of its securities for property other than cash or securities, will not be an investment company within the meaning of", [], []) := rfl

#print axioms shardTransport10070
end c37a95f05

-- Registration of usc:us:15:80a-62 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a62
