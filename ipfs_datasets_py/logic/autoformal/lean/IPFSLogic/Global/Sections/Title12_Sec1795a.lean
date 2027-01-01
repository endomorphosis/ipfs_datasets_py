-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1795a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c55efd6bbcefeed1186fb607c317f2bbbf82fb052d91b0735324fce8196fc25
-- 12 U.S.C. § 1795a (kernel_status=pass)
namespace cca309463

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

def rule : DefinitionRule := { terms := ["liquidity needs"], verb := "means", body := "the needs of credit unions primarily serving natural persons for— (A) short-term adjustment credit available to assist in meeting temporary requirements for funds or to cushion more persist­ent outflows of funds pending an orderly adjustment of credit union assets and liabilities; (B) seasonal credit available for longer periods to assist in meeting seasonal needs for funds arising from a combination of expected patterns of movement in share and deposit accounts and loans; and (C) protracted adjustment credit available in the event of unusual or emergency circumstances of a longer term nature resulting from national, regional or local difficulties", scope := ["As used in this subchapter, the term—", "(1)"], crossRefs := [] }

theorem shardTransport2659 :
    readDefinition rule = (["liquidity needs"], "means", "the needs of credit unions primarily serving natural persons for— (A) short-term adjustment credit available to assist in meeting temporary requirements for funds or to cushion more persist­ent outflows of funds pending an orderly adjustment of credit union assets and liabilities; (B) seasonal credit available for longer periods to assist in meeting seasonal needs for funds arising from a combination of expected patterns of movement in share and deposit accounts and loans; and (C) protracted adjustment credit available in the event of unusual or emergency circumstances of a longer term nature resulting from national, regional or local difficulties", ["As used in this subchapter, the term—", "(1)"], []) := rfl

#print axioms shardTransport2659
end cca309463

-- Original draft: clause:sha256:5ab20dffb43b865675437617ddbc780b37b00e349e92208009d2c4c05e3ec79c
-- 12 U.S.C. § 1795a (kernel_status=pass)
namespace cc89a85eb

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

def rule : DefinitionRule := { terms := ["Central Liquidity Facility", "Facility"], verb := "means", body := "the National Credit Union Central Liquidity Facility; (3) “paid-in and unimpaired capital and surplus” means the balance of the paid-in share accounts and deposits as of a given date, less any loss that may have been incurred for which there is no reserve or which has not been charged against undivided earnings, plus the credit balance (or less the debit balance) of the undivided earnings account as of a given date, after all losses have been provided for and net earnings or net losses have been added thereto or deducted therefrom", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2660 :
    readDefinition rule = (["Central Liquidity Facility", "Facility"], "means", "the National Credit Union Central Liquidity Facility; (3) “paid-in and unimpaired capital and surplus” means the balance of the paid-in share accounts and deposits as of a given date, less any loss that may have been incurred for which there is no reserve or which has not been charged against undivided earnings, plus the credit balance (or less the debit balance) of the undivided earnings account as of a given date, after all losses have been provided for and net earnings or net losses have been added thereto or deducted therefrom", ["(2)"], []) := rfl

#print axioms shardTransport2660
end cc89a85eb

-- Original draft: clause:sha256:dc36113fe7199f7b9c8ca6995f4c1920c7aa78efa755854413eae58ed08a35df
-- 12 U.S.C. § 1795a (kernel_status=pass)
namespace c06be8ec6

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

def rule : ConstitutiveRule := { preamble := "Reserves", verb := "shall not be considered", complement := "as part of surplus, and (4) “member” means a Regular or an Agent member of the Facility", scope := [], crossRefs := [] }

theorem shardTransport2661 :
    readConstitutive rule = ("Reserves", "shall not be considered", "as part of surplus, and (4) “member” means a Regular or an Agent member of the Facility", [], []) := rfl

#print axioms shardTransport2661
end c06be8ec6

-- Registration of usc:us:12:1795a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1795a
