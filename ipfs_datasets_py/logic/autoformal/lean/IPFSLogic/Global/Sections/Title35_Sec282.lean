-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec282
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:413e6ae272ef9e1a2b79741730fe2071fa735438eb0ba2346e17bda97127dd13
-- 35 U.S.C. § 282 (kernel_status=pass)
namespace c562dc2f5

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

def rule : CanonicalRule := { modality := "O", actor := "following", action := "be_pleaded", object := "1_noninfringement_absence_of_liability", conditions := ["purpose_infringement_alt_unenforceability", "scope_b", "scope_defenses"], exceptions := [], temporal := [] }

theorem pilotTransport236 :
    readRule rule = ("O", "following",
      "be_pleaded", "1_noninfringement_absence_of_liability",
      ["purpose_infringement_alt_unenforceability", "scope_b", "scope_defenses"], [],
      []) := rfl

#print axioms pilotTransport236
end c562dc2f5

-- Original draft: clause:sha256:7fcddb733f7d8483221910e37888a4972b6aa59d09f3661b627e4f6d530a7b39
-- 35 U.S.C. § 282 (kernel_status=pass)
namespace c98160470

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

def rule : ConstitutiveRule := { preamble := "dependent or multiple dependent claims", verb := "shall be presumed", complement := "valid even though dependent upon an invalid claim", scope := [], crossRefs := [] }

theorem pilotTransport233 :
    readConstitutive rule = ("dependent or multiple dependent claims", "shall be presumed", "valid even though dependent upon an invalid claim", [], []) := rfl

#print axioms pilotTransport233
end c98160470

-- Original draft: clause:sha256:aa62823ca23197b727aad16dd27d9471d1b8f4978f87125440b7f877d2110abf
-- 35 U.S.C. § 282 (kernel_status=pass)
namespace c45680e76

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "rest", object := "on_the_party_asserting_such_invalidity", conditions := ["actor_qualifier_of_establishing_invalidity_of_a_patent_alt_any_claim_thereof"], exceptions := [], temporal := [] }

theorem pilotTransport234 :
    readRule rule = ("O", "burden",
      "rest", "on_the_party_asserting_such_invalidity",
      ["actor_qualifier_of_establishing_invalidity_of_a_patent_alt_any_claim_thereof"], [],
      []) := rfl

#print axioms pilotTransport234
end c45680e76

-- Original draft: clause:sha256:aa7d8bdf62b11e3b761a9d814925c06606d14c3c472ff5cf60a0c4ec3504fb99
-- 35 U.S.C. § 282 (kernel_status=pass)
namespace c96200a35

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

def rule : CanonicalRule := { modality := "F", actor := "proof", action := "be_made", object := "at_the_trial", conditions := ["actor_qualifier_40cd63743deb", "adjunct_a4a35cee208f", "condition_9196f81389f4"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem pilotTransport237 :
    readRule rule = ("F", "proof",
      "be_made", "at_the_trial",
      ["actor_qualifier_40cd63743deb", "adjunct_a4a35cee208f", "condition_9196f81389f4"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms pilotTransport237
end c96200a35

-- Original draft: clause:sha256:af38975501a948d4c503fcf962e0442cbca284c54c49e60d6ec9deb80ca95f76
-- 35 U.S.C. § 282 (kernel_status=pass)
namespace c477f97d4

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

def rule : ConstitutiveRule := { preamble := "A due diligence determination under section 156(d)(2)", verb := "is not subject to", complement := "review in such an action", scope := [], crossRefs := ["section 156(d)(2)"] }

theorem pilotTransport238 :
    readConstitutive rule = ("A due diligence determination under section 156(d)(2)", "is not subject to", "review in such an action", [], ["section 156(d)(2)"]) := rfl

#print axioms pilotTransport238
end c477f97d4

-- Original draft: clause:sha256:bfa828b0abb0d97efd71ab3851b2c4b87e7348cfcc7a9edf98c81021f912c140
-- 35 U.S.C. § 282 (kernel_status=pass)
namespace c991130d3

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

def rule : CanonicalRule := { modality := "O", actor := "patent", action := "be_presumed", object := "valid", conditions := ["scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem pilotTransport231 :
    readRule rule = ("O", "patent",
      "be_presumed", "valid",
      ["scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms pilotTransport231
end c991130d3

-- Registration of usc:us:35:282 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec282
