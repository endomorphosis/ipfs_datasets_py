-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc3bccb9baff7e27293cf5c40e3428859afac622481b7c68fd33b890b7fadfd
-- 30 U.S.C. § 223 (kernel_status=pass)
namespace c4fff5b97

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

def rule : CanonicalRule := { modality := "O", actor := "such_leases", action := "continue", object := "in_force_otherwisem", conditions := ["locative_582967534d0f", "object_qualifier_ee272b391628", "purpose_a05aea5b9252", "recipient_819273f92a71"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("O", "such_leases",
      "continue", "in_force_otherwisem",
      ["locative_582967534d0f", "object_qualifier_ee272b391628", "purpose_a05aea5b9252", "recipient_819273f92a71"], [],
      []) := rfl

#print axioms shardTransport1188
end c4fff5b97

-- Original draft: clause:sha256:b9649b6b5c376505b6c6733c6d1db4cb7be1a2167a664f8e112da75c05ab5db0
-- 30 U.S.C. § 223 (kernel_status=pass)
namespace ce427880d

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

def rule : ConstitutiveRule := { preamble := "Upon establishing to the satisfaction of the Secretary of the Interior that valuable deposits of oil or gas have been discovered within the limits of the land embraced in any permit, the permittee", verb := "shall be entitled", complement := "to a lease for one-fourth of the land embraced in the prospecting permit: Provided , That the permittee shall be granted a lease for as much as one hundred and sixty acres of said lands, if there be that number of acres within the permit", scope := [], crossRefs := [] }

theorem shardTransport1186 :
    readConstitutive rule = ("Upon establishing to the satisfaction of the Secretary of the Interior that valuable deposits of oil or gas have been discovered within the limits of the land embraced in any permit, the permittee", "shall be entitled", "to a lease for one-fourth of the land embraced in the prospecting permit: Provided , That the permittee shall be granted a lease for as much as one hundred and sixty acres of said lands, if there be that number of acres within the permit", [], []) := rfl

#print axioms shardTransport1186
end ce427880d

-- Registration of usc:us:30:223 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec223
