-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7333630f33003991d242b35df83a77a8b9ff646537ae87b8e6aab6d07e70453c
-- 18 U.S.C. § 607 (kernel_status=pass)
namespace c50bf02de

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

def rule : ConstitutiveRule := { preamble := "The prohibition in subsection (a)", verb := "shall not apply", complement := "to the receipt of contributions by persons on the staff of a Senator or Representative in, or Delegate or Resident Commissioner to, the Congress or Executive Office of the President, provided, that such contributions have not been solicited in any manner which directs the contributor to mail or deliver a contribution to any room, building, or other facility referred to in subsection (a), and provided that such contributions are transferred within seven days of receipt to a political committee within the meaning of section 302(e) of the Federal Election Campaign Act of 1971", scope := ["(b)"], crossRefs := ["section 302(e)"] }

theorem shardTransport3076 :
    readConstitutive rule = ("The prohibition in subsection (a)", "shall not apply", "to the receipt of contributions by persons on the staff of a Senator or Representative in, or Delegate or Resident Commissioner to, the Congress or Executive Office of the President, provided, that such contributions have not been solicited in any manner which directs the contributor to mail or deliver a contribution to any room, building, or other facility referred to in subsection (a), and provided that such contributions are transferred within seven days of receipt to a political committee within the meaning of section 302(e) of the Federal Election Campaign Act of 1971", ["(b)"], ["section 302(e)"]) := rfl

#print axioms shardTransport3076
end c50bf02de

-- Original draft: clause:sha256:88a3f2b3603701263238a7401ae96e003156a6e0a5bbfc307ace8f32bd2cfb1e
-- 18 U.S.C. § 607 (kernel_status=pass)
namespace cbfe6dea4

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_whomarker_violates_this_section", "object_qualifier_000_imprisoned_non_more_thanm_3_years_alt_both", "scope_2", "scope_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3075 :
    readRule rule = ("O", "person",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_whomarker_violates_this_section", "object_qualifier_000_imprisoned_non_more_thanm_3_years_alt_both", "scope_2", "scope_penalty"], [],
      []) := rfl

#print axioms shardTransport3075
end cbfe6dea4

-- Registration of usc:us:18:607 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec607
