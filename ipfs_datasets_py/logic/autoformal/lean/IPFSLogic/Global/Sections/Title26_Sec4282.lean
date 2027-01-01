-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2163075f45d9c46d7fd6a10d227b03399f02121e850905d713a628018c2ec7fb
-- 26 U.S.C. § 4282 (kernel_status=pass)
namespace cc8708b5c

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "on_a_flight", conditions := ["actor_qualifier_whomarker_arem_non_members_of_an_affiliated_group", "manner_flight_basis", "manner_persons", "purpose_hire", "purpose_purposes_of_subsection_a_the_determination_of_whether_an_aircraft_ism_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5032 :
    readRule rule = ("O", "availability",
      "be_made", "on_a_flight",
      ["actor_qualifier_whomarker_arem_non_members_of_an_affiliated_group", "manner_flight_basis", "manner_persons", "purpose_hire", "purpose_purposes_of_subsection_a_the_determination_of_whether_an_aircraft_ism_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5032
end cc8708b5c

-- Original draft: clause:sha256:833dc428e624f2d6a5ec5b5f347e312b12cee917f8415077ac28689db3b65e42
-- 26 U.S.C. § 4282 (kernel_status=pass)
namespace c9e92ace5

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

def rule : ConstitutiveRule := { preamble := "Affiliated group For purposes of subsection (a), the term “affiliated group” has the meaning assigned to such term by section 1504(a), except that all corporations", verb := "shall be treated", complement := "as includible corporations (without any exclusion under section 1504(b))", scope := ["(c)"], crossRefs := ["section 1504(a)", "section 1504(b))"] }

theorem shardTransport5033 :
    readConstitutive rule = ("Affiliated group For purposes of subsection (a), the term “affiliated group” has the meaning assigned to such term by section 1504(a), except that all corporations", "shall be treated", "as includible corporations (without any exclusion under section 1504(b))", ["(c)"], ["section 1504(a)", "section 1504(b))"]) := rfl

#print axioms shardTransport5033
end c9e92ace5

-- Registration of usc:us:26:4282 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4282
