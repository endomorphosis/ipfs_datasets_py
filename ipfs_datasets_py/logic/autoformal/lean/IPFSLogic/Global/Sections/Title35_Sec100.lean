-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec100
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04193bb8e80441920a064d1c99750251e6e0d77e3d168d49c2e1d373f24c5115
-- 35 U.S.C. § 100 (kernel_status=pass)
namespace c78d134b8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["process"], verb := "means", body := "process, art or method, and includes a new use of a known process, machine, manufacture, composition of matter, or material", scope := ["(b)"], crossRefs := [] }

theorem pilotTransport2 :
    readDefinition rule = (["process"], "means", "process, art or method, and includes a new use of a known process, machine, manufacture, composition of matter, or material", ["(b)"], []) := rfl

#print axioms pilotTransport2
end c78d134b8

-- Original draft: clause:sha256:368fae0c5b64c0fc98b72bc888dbd3d9a5240ee22823147ccb18e1977973928f
-- 35 U.S.C. § 100 (kernel_status=pass)
namespace c5b691ebb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["joint inventor", "coinventor"], verb := "mean", body := "any 1 of the individuals who invented or discovered the subject matter of a joint invention", scope := ["(g)"], crossRefs := [] }

theorem pilotTransport7 :
    readDefinition rule = (["joint inventor", "coinventor"], "mean", "any 1 of the individuals who invented or discovered the subject matter of a joint invention", ["(g)"], []) := rfl

#print axioms pilotTransport7
end c5b691ebb

-- Original draft: clause:sha256:384707f70aeebf7b7f2a38aaba95aaa3533992f2e74a91a07fd18700eb63f99c
-- 35 U.S.C. § 100 (kernel_status=pass)
namespace cca27a9ab

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["claimed invention"], verb := "means", body := "the subject matter defined by a claim in a patent or an application for a patent", scope := ["(j)"], crossRefs := [] }

theorem pilotTransport11 :
    readDefinition rule = (["claimed invention"], "means", "the subject matter defined by a claim in a patent or an application for a patent", ["(j)"], []) := rfl

#print axioms pilotTransport11
end cca27a9ab

-- Original draft: clause:sha256:3b4aaa14a4201151d677bedb13185037824623560963606e056b3d6cdc61eb29
-- 35 U.S.C. § 100 (kernel_status=pass)
namespace c9e1590c6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["patentee"], verb := "includes", body := "not only the patentee to whom the patent was issued but also the successors in title to the patentee", scope := ["(d)"], crossRefs := [] }

theorem pilotTransport4 :
    readDefinition rule = (["patentee"], "includes", "not only the patentee to whom the patent was issued but also the successors in title to the patentee", ["(d)"], []) := rfl

#print axioms pilotTransport4
end c9e1590c6

-- Original draft: clause:sha256:537c433e54503f9ddb874b397e90466aad9d45ed29f1f3290dcd861f89443fd4
-- 35 U.S.C. § 100 (kernel_status=pass)
namespace ca76709f8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["invention"], verb := "means", body := "invention or discovery", scope := ["When used in this title unless the context otherwise indicates—", "(a)"], crossRefs := [] }

theorem pilotTransport1 :
    readDefinition rule = (["invention"], "means", "invention or discovery", ["When used in this title unless the context otherwise indicates—", "(a)"], []) := rfl

#print axioms pilotTransport1
end ca76709f8

-- Original draft: clause:sha256:574550254de79d6523de4cba8dd03e790eeacf3cc4dae8ef274a5494d9622579
-- 35 U.S.C. § 100 (kernel_status=pass)
namespace cc79ce5a3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["third-party requester"], verb := "means", body := "a person requesting ex parte reexamination under section 302 who is not the patent owner", scope := ["(e)"], crossRefs := ["section 302"] }

theorem pilotTransport5 :
    readDefinition rule = (["third-party requester"], "means", "a person requesting ex parte reexamination under section 302 who is not the patent owner", ["(e)"], ["section 302"]) := rfl

#print axioms pilotTransport5
end cc79ce5a3

-- Original draft: clause:sha256:64086f7fb7f778a376fa71a782c00c2370c15e762181f845127d8b6fa13cc2f8
-- 35 U.S.C. § 100 (kernel_status=pass)
namespace cb507968d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["effective filing date"], verb := "means", body := "(A) if subparagraph (B) does not apply, the actual filing date of the patent or the application for the patent containing a claim to the invention; or (B) the filing date of the earliest application for which the patent or application is entitled, as to such invention, to a right of priority under section 119, 365(a), 365(b), 386(a), or 386(b) or to the benefit of an earlier filing date under section 120, 121, 365(c), or 386(c)", scope := ["(i)", "(1)", "for a claimed invention in a patent or application for patent"], crossRefs := ["section 119", "section 120"] }

theorem pilotTransport9 :
    readDefinition rule = (["effective filing date"], "means", "(A) if subparagraph (B) does not apply, the actual filing date of the patent or the application for the patent containing a claim to the invention; or (B) the filing date of the earliest application for which the patent or application is entitled, as to such invention, to a right of priority under section 119, 365(a), 365(b), 386(a), or 386(b) or to the benefit of an earlier filing date under section 120, 121, 365(c), or 386(c)", ["(i)", "(1)", "for a claimed invention in a patent or application for patent"], ["section 119", "section 120"]) := rfl

#print axioms pilotTransport9
end cb507968d

-- Original draft: clause:sha256:6ad04712567d8609c41195ceaa9248d627eddb0bebc8e120185196fa5b416f13
-- 35 U.S.C. § 100 (kernel_status=pass)
namespace c0d201ed3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["inventor"], verb := "means", body := "the individual or, if a joint invention, the individuals collectively who invented or discovered the subject matter of the invention", scope := ["(f)"], crossRefs := [] }

theorem pilotTransport6 :
    readDefinition rule = (["inventor"], "means", "the individual or, if a joint invention, the individuals collectively who invented or discovered the subject matter of the invention", ["(f)"], []) := rfl

#print axioms pilotTransport6
end c0d201ed3

-- Original draft: clause:sha256:ad1fe080af67a409a2f6eead3bf27064fc70be9bc9c4819023a935c8cde18a49
-- 35 U.S.C. § 100 (kernel_status=pass)
namespace c6dc716fc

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

def rule : CanonicalRule := { modality := "O", actor := "effective_filing_date", action := "be_determined", object := "determined", conditions := ["locative_application", "locative_patent", "manner_deeming_the_claim", "purpose_claimed_invention", "purpose_reissue_alt_reissued_patent", "purpose_whichm_reissue_wasm_sought", "recipient_havem_beenm_contained", "recipient_invention", "scope_2"], exceptions := [], temporal := [] }

theorem pilotTransport10 :
    readRule rule = ("O", "effective_filing_date",
      "be_determined", "determined",
      ["locative_application", "locative_patent", "manner_deeming_the_claim", "purpose_claimed_invention", "purpose_reissue_alt_reissued_patent", "purpose_whichm_reissue_wasm_sought", "recipient_havem_beenm_contained", "recipient_invention", "scope_2"], [],
      []) := rfl

#print axioms pilotTransport10
end c6dc716fc

-- Original draft: clause:sha256:d5522e948d14510a0529b9e1f361e5c068f599bb18f0dd982350838118da0e08
-- 35 U.S.C. § 100 (kernel_status=pass)
namespace c9765de61

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["United States", "this country"], verb := "mean", body := "the United States of America, its territories and possessions", scope := ["(c)"], crossRefs := [] }

theorem pilotTransport3 :
    readDefinition rule = (["United States", "this country"], "mean", "the United States of America, its territories and possessions", ["(c)"], []) := rfl

#print axioms pilotTransport3
end c9765de61

-- Original draft: clause:sha256:fa0875667a3d434b542bc646bbd2b7e11491691b0db421059ba41291c595695b
-- 35 U.S.C. § 100 (kernel_status=pass)
namespace cfa04db1b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["joint research agreement"], verb := "means", body := "a written contract, grant, or cooperative agreement entered into by 2 or more persons or entities for the performance of experimental, developmental, or research work in the field of the claimed invention", scope := ["(h)"], crossRefs := [] }

theorem pilotTransport8 :
    readDefinition rule = (["joint research agreement"], "means", "a written contract, grant, or cooperative agreement entered into by 2 or more persons or entities for the performance of experimental, developmental, or research work in the field of the claimed invention", ["(h)"], []) := rfl

#print axioms pilotTransport8
end cfa04db1b

-- Registration of usc:us:35:100 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec100
