-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4147598a7f123a1fb229e9491a58c29dbf0e4ce7f3cd197fff5ac1312c89748f
-- 2 U.S.C. § 5508 (kernel_status=pass)
namespace c43c13cd1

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

def rule : ConstitutiveRule := { preamble := "Category of allowances and expenses The account established under subsection (a)", verb := "shall be treated", complement := "as a category of allowances and expenses for purposes of", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1857 :
    readConstitutive rule = ("Category of allowances and expenses The account established under subsection (a)", "shall be treated", "as a category of allowances and expenses for purposes of", ["(c)"], []) := rfl

#print axioms shardTransport1857
end c43c13cd1

-- Original draft: clause:sha256:7edbaf1e30bedb477eebdc850d232cd3ae19fac7e93c331d5ba342c28a22cec8
-- 2 U.S.C. § 5508 (kernel_status=pass)
namespace cd8ba4172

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_made", object := "from_the_account_established", conditions := ["actor_qualifier_made_from_account_despite_any_other_provision_of_law_payments", "adjunct_regard", "cross_reference_a_at_any_time", "purpose_whichm_the_obligation", "recipient_fiscal_year", "recipient_make_such_payments_ism_incurred", "scope_b"], exceptions := [], temporal := ["after_october_7_1997"] }

theorem shardTransport1856 :
    readRule rule = ("P", "payments",
      "be_made", "from_the_account_established",
      ["actor_qualifier_made_from_account_despite_any_other_provision_of_law_payments", "adjunct_regard", "cross_reference_a_at_any_time", "purpose_whichm_the_obligation", "recipient_fiscal_year", "recipient_make_such_payments_ism_incurred", "scope_b"], [],
      ["after_october_7_1997"]) := rfl

#print axioms shardTransport1856
end cd8ba4172

-- Registration of usc:us:2:5508 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5508
