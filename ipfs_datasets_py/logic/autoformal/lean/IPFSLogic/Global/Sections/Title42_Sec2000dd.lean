-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000dd
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42ed977d6584aac84268bdc713005f2ff7e6e9e2b4309993673539c2a92e3c48
-- 42 U.S.C. § 2000dd (kernel_status=pass)
namespace cda62848b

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section", verb := "shall be construed", complement := "to impose any geographical limitation on the applicability of the prohibition against cruel, inhuman, or degrading treatment or punishment under this section", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport17865 :
    readConstitutive rule = ("Construction Nothing in this section", "shall be construed", "to impose any geographical limitation on the applicability of the prohibition against cruel, inhuman, or degrading treatment or punishment under this section", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport17865
end cda62848b

-- Original draft: clause:sha256:b9141e3144700bb23e813ef1972e42a6bcbd92033e9ddd25880e9f9594a829b1
-- 42 U.S.C. § 2000dd (kernel_status=pass)
namespace c637b5dfc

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_supersedure_the_provisions", action := "be_superseded", object := "exceptm", conditions := ["actor_qualifier_of_this_section", "manner_provision_of_law_enacted", "scope_c"], exceptions := [], temporal := ["after_december_30_2005_whichm_specifically_repeals_modifies_alt_supersedes_the_provisions_of_this_section"] }

theorem shardTransport17866 :
    readRule rule = ("F", "limitation_on_supersedure_the_provisions",
      "be_superseded", "exceptm",
      ["actor_qualifier_of_this_section", "manner_provision_of_law_enacted", "scope_c"], [],
      ["after_december_30_2005_whichm_specifically_repeals_modifies_alt_supersedes_the_provisions_of_this_section"]) := rfl

#print axioms shardTransport17866
end c637b5dfc

-- Registration of usc:us:42:2000dd is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000dd
