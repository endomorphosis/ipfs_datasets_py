-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c05ac383f5a9843221724ae6450d3c0e7681fb22e30a335b0cda1fef2f008b2
-- 10 U.S.C. § 803 (kernel_status=pass)
namespace c8ef87ab3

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

def rule : ConstitutiveRule := { preamble := "Subject to (article 43), a person who is in a status in which the person", verb := "is subject to", complement := "this chapter and who committed an offense against this chapter while formerly in a status in which the person was subject to this chapter is not relieved from amenability to the jurisdiction of this chapter for that offense by reason of a termination of that person’s former status", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport11353 :
    readConstitutive rule = ("Subject to (article 43), a person who is in a status in which the person", "is subject to", "this chapter and who committed an offense against this chapter while formerly in a status in which the person was subject to this chapter is not relieved from amenability to the jurisdiction of this chapter for that offense by reason of a termination of that person’s former status", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport11353
end c8ef87ab3

-- Original draft: clause:sha256:5e35453bdb1738a718ec5dbea100a7f4e0a7b0426b178d0a46fe85af3cff00b2
-- 10 U.S.C. § 803 (kernel_status=pass)
namespace c47aaa5b9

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_relieved", object := "from_amenability", conditions := ["actor_qualifier_whomarker_hasm_deserted_from_the_armed_forces", "adjunct_any_later_period_of_service", "manner_virtue_of_a_separation", "recipient_jurisdiction_of_this_chapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11355 :
    readRule rule = ("F", "person",
      "be_relieved", "from_amenability",
      ["actor_qualifier_whomarker_hasm_deserted_from_the_armed_forces", "adjunct_any_later_period_of_service", "manner_virtue_of_a_separation", "recipient_jurisdiction_of_this_chapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11355
end c47aaa5b9

-- Original draft: clause:sha256:b42893dd860651097612924adc5f7922d4e0aad8b28ce2e1b3f8c82422dc7828
-- 10 U.S.C. § 803 (kernel_status=pass)
namespace cc990f9e2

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

def rule : ConstitutiveRule := { preamble := "A member of a reserve component or the Space Force who", verb := "is subject to", complement := "this chapter is not, by virtue of the termination of a period of active duty or inactive-duty training, relieved from amenability to the jurisdiction of this chapter for an offense against this chapter committed during such period of active duty or inactive-duty training", scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport11356 :
    readConstitutive rule = ("A member of a reserve component or the Space Force who", "is subject to", "this chapter is not, by virtue of the termination of a period of active duty or inactive-duty training, relieved from amenability to the jurisdiction of this chapter for an offense against this chapter committed during such period of active duty or inactive-duty training", ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport11356
end cc990f9e2

-- Original draft: clause:sha256:f8b05df6d00bd7699711c53d255fb62eb8f874898eb2339a90d81b8b670152f9
-- 10 U.S.C. § 803 (kernel_status=pass)
namespace c6003dde1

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

def rule : ConstitutiveRule := { preamble := "Upon conviction of that charge he", verb := "is subject to", complement := "trial by court-martial for all offenses under this chapter committed before the fraudulent discharge", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport11354 :
    readConstitutive rule = ("Upon conviction of that charge he", "is subject to", "trial by court-martial for all offenses under this chapter committed before the fraudulent discharge", [], ["this chapter"]) := rfl

#print axioms shardTransport11354
end c6003dde1

-- Registration of usc:us:10:803 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec803
