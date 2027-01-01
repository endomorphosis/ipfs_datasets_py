-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec52
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b74e1b235e9f8b28b240bd9d1d809307dac671a37763d66a6ff9885d8e29c7a
-- 26 U.S.C. § 52 (kernel_status=pass)
namespace c4afa07dc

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

def rule : CanonicalRule := { modality := "O", actor := "credit_cond_any", action := "be_its", object := "proportionate_share_of_the_wages_giving_rise", conditions := ["actor_qualifier_c4126e29717c", "condition_dbdfadc240aa", "recipient_e66f9b77de96", "unclassified_prefix_92bf54abfd5f"], exceptions := [], temporal := [] }

theorem shardTransport6991 :
    readRule rule = ("O", "credit_cond_any",
      "be_its", "proportionate_share_of_the_wages_giving_rise",
      ["actor_qualifier_c4126e29717c", "condition_dbdfadc240aa", "recipient_e66f9b77de96", "unclassified_prefix_92bf54abfd5f"], [],
      []) := rfl

#print axioms shardTransport6991
end c4afa07dc

-- Original draft: clause:sha256:6ea34d73b8f49f093900b4e22fdca9b8d454fb88702fca01b754c54f11df273b
-- 26 U.S.C. § 52 (kernel_status=pass)
namespace cb05722e7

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

def rule : ConstitutiveRule := { preamble := "Employees of partnerships, proprietorships, etc., which are under common control For purposes of this subpart, under regulations prescribed by the Secretary— (1) all employees of trades or business (whether or not incorporated) which are under common control", verb := "shall be treated", complement := "as employed by a single employer, and (2) the credit (if any) determined under section 51(a) with respect to each trade or business shall be its proportionate share of the wages giving rise to such credit", scope := ["(b)"], crossRefs := ["section 51(a)"] }

theorem shardTransport6992 :
    readConstitutive rule = ("Employees of partnerships, proprietorships, etc., which are under common control For purposes of this subpart, under regulations prescribed by the Secretary— (1) all employees of trades or business (whether or not incorporated) which are under common control", "shall be treated", "as employed by a single employer, and (2) the credit (if any) determined under section 51(a) with respect to each trade or business shall be its proportionate share of the wages giving rise to such credit", ["(b)"], ["section 51(a)"]) := rfl

#print axioms shardTransport6992
end cb05722e7

-- Original draft: clause:sha256:72cecf5875e37898b9d04563e85754737fde0072b036edea7795c1b0f7178053
-- 26 U.S.C. § 52 (kernel_status=pass)
namespace ce08d65dc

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "be_based", object := "on_principles_similar", conditions := ["condition_subsection_a", "cross_reference_this_subsection", "recipient_principles_whichm_apply"], exceptions := [], temporal := [] }

theorem shardTransport6993 :
    readRule rule = ("O", "regulations_prescribed",
      "be_based", "on_principles_similar",
      ["condition_subsection_a", "cross_reference_this_subsection", "recipient_principles_whichm_apply"], [],
      []) := rfl

#print axioms shardTransport6993
end ce08d65dc

-- Original draft: clause:sha256:8eac6ed8737c53956c4a57087866cea7b080ce00a4e9b5c8b602c06173bc2dcd
-- 26 U.S.C. § 52 (kernel_status=pass)
namespace c6d5e9e9a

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

def rule : ConstitutiveRule := { preamble := "Controlled group of corporations For purposes of this subpart, all employees of all corporations which are members of the same controlled group of corporations", verb := "shall be treated", complement := "as employed by a single employer", scope := ["(a)"], crossRefs := [] }

theorem shardTransport6990 :
    readConstitutive rule = ("Controlled group of corporations For purposes of this subpart, all employees of all corporations which are members of the same controlled group of corporations", "shall be treated", "as employed by a single employer", ["(a)"], []) := rfl

#print axioms shardTransport6990
end c6d5e9e9a

-- Registration of usc:us:26:52 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec52
