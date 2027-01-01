-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2297h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03fb197171ee6a112cb8f8091593a2858fea305a3d153c6fa423f51fba198e4f
-- 42 U.S.C. § 2297h (kernel_status=pass)
namespace ca6b19f52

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

def rule : DefinitionRule := { terms := ["gaseous diffusion plants"], verb := "means", body := "the Paducah Gaseous Diffusion Plant at Paducah, Kentucky and the Portsmouth Gaseous Diffusion Plant at Piketon, Ohio", scope := ["(3)"], crossRefs := [] }

theorem shardTransport19049 :
    readDefinition rule = (["gaseous diffusion plants"], "means", "the Paducah Gaseous Diffusion Plant at Paducah, Kentucky and the Portsmouth Gaseous Diffusion Plant at Piketon, Ohio", ["(3)"], []) := rfl

#print axioms shardTransport19049
end ca6b19f52

-- Original draft: clause:sha256:3db6a3a143aa50b63a1be2e0c5b16444776ad4ec005676d8e794b0a8de0c0f03
-- 42 U.S.C. § 2297h (kernel_status=pass)
namespace ce1dcf5fc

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy", scope := ["(12)"], crossRefs := [] }

theorem shardTransport19056 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy", ["(12)"], []) := rfl

#print axioms shardTransport19056
end ce1dcf5fc

-- Original draft: clause:sha256:40d618c911bb2680ce10f694352dfbd10f9d31b572623f74531e959f5ff0de5b
-- 42 U.S.C. § 2297h (kernel_status=pass)
namespace c35e7af23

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

def rule : DefinitionRule := { terms := ["Corporation"], verb := "means", body := "the United States Enrichment Corporation and, unless the context otherwise requires, includes the private corporation and any successor thereto following privatization", scope := ["(2)"], crossRefs := [] }

theorem shardTransport19048 :
    readDefinition rule = (["Corporation"], "means", "the United States Enrichment Corporation and, unless the context otherwise requires, includes the private corporation and any successor thereto following privatization", ["(2)"], []) := rfl

#print axioms shardTransport19048
end c35e7af23

-- Original draft: clause:sha256:4b7f1eff552f7ff85384ae948e9567dc549d331f19c6d227c79ecb3a4c9f6594
-- 42 U.S.C. § 2297h (kernel_status=pass)
namespace cf980b33b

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

def rule : DefinitionRule := { terms := ["low-enriched uranium"], verb := "means", body := "uranium enriched to less than 20 percent of the uranium-235 isotope, including that which is derived from highly enriched uranium", scope := ["(5)"], crossRefs := [] }

theorem shardTransport19051 :
    readDefinition rule = (["low-enriched uranium"], "means", "uranium enriched to less than 20 percent of the uranium-235 isotope, including that which is derived from highly enriched uranium", ["(5)"], []) := rfl

#print axioms shardTransport19051
end cf980b33b

-- Original draft: clause:sha256:701e590f7a8fada018eaf51f5f79b4344129e24c1a4176c90085342754a19834
-- 42 U.S.C. § 2297h (kernel_status=pass)
namespace c213d5f11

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

def rule : DefinitionRule := { terms := ["private corporation"], verb := "means", body := "the corporation established under", scope := ["(7)"], crossRefs := [] }

theorem shardTransport19052 :
    readDefinition rule = (["private corporation"], "means", "the corporation established under", ["(7)"], []) := rfl

#print axioms shardTransport19052
end c213d5f11

-- Original draft: clause:sha256:7f6e0d51e5aeda47b5d0f6ad7a323877aa307a20e5f06e8241247274d99a7b52
-- 42 U.S.C. § 2297h (kernel_status=pass)
namespace c253791e9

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

def rule : DefinitionRule := { terms := ["highly enriched uranium"], verb := "means", body := "uranium enriched to 20 percent or more of the uranium-235 isotope", scope := ["(4)"], crossRefs := [] }

theorem shardTransport19050 :
    readDefinition rule = (["highly enriched uranium"], "means", "uranium enriched to 20 percent or more of the uranium-235 isotope", ["(4)"], []) := rfl

#print axioms shardTransport19050
end c253791e9

-- Original draft: clause:sha256:9b50b80315f7205aba2b553c74e95cd145840493f51a353e0dce751381842f5a
-- 42 U.S.C. § 2297h (kernel_status=pass)
namespace c860f0593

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

def rule : DefinitionRule := { terms := ["public offering"], verb := "means", body := "an underwritten offering to the public of the common stock of the private corporation pursuant to", scope := ["(10)"], crossRefs := [] }

theorem shardTransport19055 :
    readDefinition rule = (["public offering"], "means", "an underwritten offering to the public of the common stock of the private corporation pursuant to", ["(10)"], []) := rfl

#print axioms shardTransport19055
end c860f0593

-- Original draft: clause:sha256:c2d3fc59e97c1df407588ddf9eeeef398f5711a9e33ef8963cbfc3072a1a87e0
-- 42 U.S.C. § 2297h (kernel_status=pass)
namespace c2ba35016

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

def rule : DefinitionRule := { terms := ["uranium enrichment"], verb := "means", body := "the separation of uranium of a given isotopic content into 2 components, 1 having a higher percentage of a fissile isotope and 1 having a lower percentage", scope := ["(14)"], crossRefs := [] }

theorem shardTransport19057 :
    readDefinition rule = (["uranium enrichment"], "means", "the separation of uranium of a given isotopic content into 2 components, 1 having a higher percentage of a fissile isotope and 1 having a lower percentage", ["(14)"], []) := rfl

#print axioms shardTransport19057
end c2ba35016

-- Original draft: clause:sha256:ce9bd0f34647eb9a6f938c84170aeec828f2b00979ec86b0d11c8bdb1003317b
-- 42 U.S.C. § 2297h (kernel_status=pass)
namespace c23806649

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

def rule : DefinitionRule := { terms := ["privatization date"], verb := "means", body := "the date on which 100 percent of the ownership of the Corporation has been transferred to private investors", scope := ["(9)"], crossRefs := [] }

theorem shardTransport19054 :
    readDefinition rule = (["privatization date"], "means", "the date on which 100 percent of the ownership of the Corporation has been transferred to private investors", ["(9)"], []) := rfl

#print axioms shardTransport19054
end c23806649

-- Original draft: clause:sha256:cf10164d1b51dc945a06a5ac1c99f3db18aa7806c5d67815cfe59f7ad0c0346d
-- 42 U.S.C. § 2297h (kernel_status=pass)
namespace cab0a1bc2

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

def rule : DefinitionRule := { terms := ["privatization"], verb := "means", body := "the transfer of ownership of the Corporation to private investors", scope := ["(8)"], crossRefs := [] }

theorem shardTransport19053 :
    readDefinition rule = (["privatization"], "means", "the transfer of ownership of the Corporation to private investors", ["(8)"], []) := rfl

#print axioms shardTransport19053
end cab0a1bc2

-- Registration of usc:us:42:2297h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2297h
