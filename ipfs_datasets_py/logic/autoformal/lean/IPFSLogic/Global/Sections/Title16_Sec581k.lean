-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec581k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4219b4552d5574fff190242820852ee8bbb703a3087cf581c94cf00b5aa5a8a4
-- 16 U.S.C. § 581k (kernel_status=pass)
namespace c33f42cc6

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

def rule : CanonicalRule := { modality := "P", actor := "plus_thereafter_such_amounts_asm", action := "be_needed", object := "needed", conditions := ["adjunct_3291d5706e1f", "adjunct_4498e8326598", "adjunct_c454ada13f37", "adjunct_c6f914d2c8fe", "adjunct_d1bfca2bdcf0", "purpose_1629521dc46a", "purpose_16f73c696452", "purpose_17561e811e81", "purpose_2b1ad6bdad81", "purpose_442b7068a206", "purpose_55407195e808", "purpose_632cee40f5bc", "purpose_7c6f0f15436b", "purpose_900afb136e29", "purpose_d45fcf15e311", "purpose_dcec528880ef", "purpose_ed39c9cee747", "purpose_f9d01e46dfc3", "recipient_92ca6f77f8dc", "recipient_bfe9b77c26cc", "scope_b7ed22d4c923"], exceptions := [], temporal := ["until_december_31_of_the_ensuing_fiscal_year_3_000_000"] }

theorem shardTransport10077 :
    readRule rule = ("P", "plus_thereafter_such_amounts_asm",
      "be_needed", "needed",
      ["adjunct_3291d5706e1f", "adjunct_4498e8326598", "adjunct_c454ada13f37", "adjunct_c6f914d2c8fe", "adjunct_d1bfca2bdcf0", "purpose_1629521dc46a", "purpose_16f73c696452", "purpose_17561e811e81", "purpose_2b1ad6bdad81", "purpose_442b7068a206", "purpose_55407195e808", "purpose_632cee40f5bc", "purpose_7c6f0f15436b", "purpose_900afb136e29", "purpose_d45fcf15e311", "purpose_dcec528880ef", "purpose_ed39c9cee747", "purpose_f9d01e46dfc3", "recipient_92ca6f77f8dc", "recipient_bfe9b77c26cc", "scope_b7ed22d4c923"], [],
      ["until_december_31_of_the_ensuing_fiscal_year_3_000_000"]) := rfl

#print axioms shardTransport10077
end c33f42cc6

-- Registration of usc:us:16:581k is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec581k
