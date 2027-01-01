-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3518
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a7ba63a655e9751d15c2a881ee48c99425cd886a1ce14b9cadd8a80168a2eaa
-- 44 U.S.C. § 3518 (kernel_status=pass)
namespace c08c371d5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be deemed", complement := "to affect or reduce the authority of the Secretary of Commerce or the Director of the Office of Management and Budget pursuant to Reorganization Plan No", scope := ["(b)"], crossRefs := [] }

theorem shardTransport448 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be deemed", "to affect or reduce the authority of the Secretary of Commerce or the Director of the Office of Management and Budget pursuant to Reorganization Plan No", ["(b)"], []) := rfl

#print axioms shardTransport448
end c08c371d5

-- Original draft: clause:sha256:4dfd18fe839885b9007479c1dd2aaf7c20ea4246a9789670eb295ad50240237e
-- 44 U.S.C. § 3518 (kernel_status=pass)
namespace c24afccd9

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (2), this subchapter", verb := "shall not apply", complement := "to the collection of information— (A) during the conduct of a Federal criminal investigation or prosecution, or during the disposition of a particular criminal matter; (B) during the conduct of— (i) a civil action to which the United States or any official or agency thereof is a party; or (ii) an administrative action or investigation involving an agency against specific individuals or entities; (C) by compulsory process pursuant to the Antitrust Civil Process Act and section 13 of the Federal Trade Commission Improvements Act of 1980; or (D) during the conduct of intelligence activities as defined in section 3.4(e) of Executive Order No", scope := ["(c)", "(1)"], crossRefs := ["section 13", "section 3"] }

theorem shardTransport449 :
    readConstitutive rule = ("Except as provided in paragraph (2), this subchapter", "shall not apply", "to the collection of information— (A) during the conduct of a Federal criminal investigation or prosecution, or during the disposition of a particular criminal matter; (B) during the conduct of— (i) a civil action to which the United States or any official or agency thereof is a party; or (ii) an administrative action or investigation involving an agency against specific individuals or entities; (C) by compulsory process pursuant to the Antitrust Civil Process Act and section 13 of the Federal Trade Commission Improvements Act of 1980; or (D) during the conduct of intelligence activities as defined in section 3.4(e) of Executive Order No", ["(c)", "(1)"], ["section 13", "section 3"]) := rfl

#print axioms shardTransport449
end c24afccd9

-- Original draft: clause:sha256:b1cf88a410504b56fad21584b428c9d9c6d7ef5b968f4ee95078cfe835146419
-- 44 U.S.C. § 3518 (kernel_status=pass)
namespace c95a26e46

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this subchapter, the authority of an agency under any other law to prescribe policies, rules, regulations, and procedures for Federal information resources management activities", verb := "is subject to", complement := "the authority of the Director under this subchapter", scope := ["(a)"], crossRefs := [] }

theorem shardTransport447 :
    readConstitutive rule = ("Except as otherwise provided in this subchapter, the authority of an agency under any other law to prescribe policies, rules, regulations, and procedures for Federal information resources management activities", "is subject to", "the authority of the Director under this subchapter", ["(a)"], []) := rfl

#print axioms shardTransport447
end c95a26e46

-- Registration of usc:us:44:3518 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3518
