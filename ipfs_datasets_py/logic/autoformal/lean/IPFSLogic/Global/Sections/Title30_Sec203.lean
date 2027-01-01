-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a746452ebe76afaa128c4e22cc0d9f86c4b055658f45217e3c37579a1d234be
-- 30 U.S.C. § 203 (kernel_status=pass)
namespace c148e8c0e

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

def rule : CanonicalRule := { modality := "P", actor := "alt_corporation_holding_a_lease", action := "with", object := "approval", conditions := ["actor_qualifier_of_coal_lands_alt_coal_deposits_under_the_provisions_of_this_chapter", "locative_lease", "manner_including_additional_coal_lands_alt_coal_deposits_contiguous_alt_cornering", "object_qualifier_of_the_secretary_of_the_interior_secure_modifications_6782ed16", "recipient_those_embraced", "scope_a", "unclassified_prefix_in_general_1_exceptm_asm_provided_in_paragraph_41eac488"], exceptions := [], temporal := [] }

theorem shardTransport1143 :
    readRule rule = ("P", "alt_corporation_holding_a_lease",
      "with", "approval",
      ["actor_qualifier_of_coal_lands_alt_coal_deposits_under_the_provisions_of_this_chapter", "locative_lease", "manner_including_additional_coal_lands_alt_coal_deposits_contiguous_alt_cornering", "object_qualifier_of_the_secretary_of_the_interior_secure_modifications_6782ed16", "recipient_those_embraced", "scope_a", "unclassified_prefix_in_general_1_exceptm_asm_provided_in_paragraph_41eac488"], [],
      []) := rfl

#print axioms shardTransport1143
end c148e8c0e

-- Original draft: clause:sha256:85c16495e415b53191e2fde9dd0dd007ad6ea0a63486cf368392229ec1a4fac5
-- 30 U.S.C. § 203 (kernel_status=pass)
namespace c5056e157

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

def rule : ConstitutiveRule := { preamble := "Royalties The minimum royalty provisions of", verb := "shall not apply", complement := "to any lands covered by this modified lease prior to a modification until the term of the original lease or extension thereof which became effective prior to the effective date of this Act has expired", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1144 :
    readConstitutive rule = ("Royalties The minimum royalty provisions of", "shall not apply", "to any lands covered by this modified lease prior to a modification until the term of the original lease or extension thereof which became effective prior to the effective date of this Act has expired", ["(c)"], []) := rfl

#print axioms shardTransport1144
end c5056e157

-- Registration of usc:us:30:203 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec203
