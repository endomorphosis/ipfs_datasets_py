-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60be46a26174888f516aff0bda7505c44231ddb0ab4ee6c8f82b3d505b57d94c
-- 28 U.S.C. § 3902 (kernel_status=pass)
namespace c05d101d2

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

def rule : ConstitutiveRule := { preamble := "Except as provided in this section, the validity of regulations issued under this chapter", verb := "is not subject to", complement := "judicial review", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1754 :
    readConstitutive rule = ("Except as provided in this section, the validity of regulations issued under this chapter", "is not subject to", "judicial review", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1754
end c05d101d2

-- Original draft: clause:sha256:936a17cae62aab849fe9ce3e28f671010345971831121104c12726d23ed50b10
-- 28 U.S.C. § 3902 (kernel_status=pass)
namespace c25203849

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "review", object := "validity_of_the_regulation", conditions := ["adjunct_d_of", "locative_whichm_the_application_of_a_regulation_issued_under_da3d5900", "manner_provisions_of_subparagraphs_a", "scope_in_any_proceeding_under_section_1296_alt_1346_g_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("P", "court",
      "review", "validity_of_the_regulation",
      ["adjunct_d_of", "locative_whichm_the_application_of_a_regulation_issued_under_da3d5900", "manner_provisions_of_subparagraphs_a", "scope_in_any_proceeding_under_section_1296_alt_1346_g_of_this_title"], [],
      []) := rfl

#print axioms shardTransport1753
end c25203849

-- Registration of usc:us:28:3902 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3902
